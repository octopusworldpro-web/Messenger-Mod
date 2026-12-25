package X;

import android.os.Handler;
import android.os.Message;
import android.util.SparseArray;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.systrace.Systrace;

/* renamed from: X.3EG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3EG implements Handler.Callback {
    public final int $t;
    public final Object A00;

    public C3EG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        Number number;
        if (this.$t != 0) {
            C22021Dc.A00((C22021Dc) this.A00);
            return true;
        }
        C65054Vlt.A17(message, 0);
        if (message.what == 1) {
            Object obj = message.obj;
            if ((obj instanceof Integer) && (number = (Number) obj) != null) {
                AbstractC61783Aq.A0B();
                C1MI c1mi = (C1MI) this.A00;
                int intValue = number.intValue();
                synchronized (c1mi.A08) {
                    SparseArray sparseArray = c1mi.A02;
                    C29671fe c29671fe = (C29671fe) sparseArray.get(intValue);
                    if (c29671fe != null && AbstractC213819z.A08(c1mi.A05) - c29671fe.A00 >= C1MI.A00(c1mi, intValue)) {
                        sparseArray.remove(intValue);
                        int i = c29671fe.A01;
                        if (i > 0) {
                            Systrace.A07(8L, "Critical Path Entered", i);
                        }
                        sparseArray.size();
                        ((QuickPerformanceLogger) AbstractC213519w.A0l(c1mi.A06)).markerPoint(5505191, C0PJ.A0G(intValue, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, "_critical_path(", ")"));
                    }
                    if (sparseArray.size() == 0) {
                        ((QuickPerformanceLogger) AbstractC213519w.A0l(c1mi.A06)).markerEnd(5505191, (short) 4);
                    }
                }
                C1MI.A03(c1mi, true);
            }
        }
        return true;
    }
}
