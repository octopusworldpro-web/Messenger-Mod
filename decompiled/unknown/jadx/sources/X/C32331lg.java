package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.DeadObjectException;

/* renamed from: X.1lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32331lg {
    public final Context A00;

    public C32331lg(Context context) {
        Context parent;
        this.A00 = (!(context instanceof Activity) || (parent = ((Activity) context).getParent()) == null) ? context : parent;
    }

    public boolean A00(Intent intent, ServiceConnection serviceConnection) {
        String message;
        int i;
        C65054Vlt.A17(serviceConnection, 1);
        Context context = this.A00;
        ComponentName component = intent.getComponent();
        if (component == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC02420Ci.A07("BindService(%s)", component.getClassName(), -784651853);
        try {
            try {
                boolean bindService = context.bindService(intent, serviceConnection, 513);
                AbstractC02420Ci.A00(-770760072);
                return bindService;
            } catch (RuntimeException e) {
                if (e.getCause() instanceof DeadObjectException) {
                    C15700sj.A08(C32331lg.class, "bindService failed due to DeadObjectException", e, new Object[0]);
                    i = 1024218048;
                } else {
                    if (!(e instanceof IllegalStateException) || (message = e.getMessage()) == null || !AbstractC27628Dw9.A1U(message, "Too many bind requests", false)) {
                        throw e;
                    }
                    C15700sj.A08(C32331lg.class, "bindService failed due to too many bind requests", e, new Object[0]);
                    i = -442117917;
                }
                AbstractC02420Ci.A00(i);
                return false;
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1129523049);
            throw th;
        }
    }
}
