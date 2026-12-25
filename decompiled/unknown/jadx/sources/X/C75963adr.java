package X;

import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.adr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75963adr {
    public Bundle A01;
    public final java.util.Map A02 = Collections.synchronizedMap(new AnonymousClass050());
    public int A00 = 0;

    public final void A00(Bundle bundle) {
        this.A00 = 1;
        this.A01 = bundle;
        Iterator A19 = AnonymousClass001.A19(this.A02);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            ((AbstractC76012af5) A1B.getValue()).A06(bundle != null ? bundle.getBundle(AnonymousClass001.A0r(A1B)) : null);
        }
    }

    public final void A01(Bundle bundle) {
        C74346a8m c74346a8m;
        if (bundle != null) {
            Iterator A19 = AnonymousClass001.A19(this.A02);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Bundle A06 = AnonymousClass001.A06();
                AbstractC76012af5 abstractC76012af5 = (AbstractC76012af5) A1B.getValue();
                if ((abstractC76012af5 instanceof AbstractDialogInterfaceOnCancelListenerC72773ZQq) && (c74346a8m = (C74346a8m) ((AbstractDialogInterfaceOnCancelListenerC72773ZQq) abstractC76012af5).A01.get()) != null) {
                    A06.putBoolean("resolving_error", true);
                    A06.putInt("failed_client_id", c74346a8m.A00);
                    ConnectionResult connectionResult = c74346a8m.A01;
                    A06.putInt("failed_status", connectionResult.A01);
                    A06.putParcelable("failed_resolution", connectionResult.A02);
                }
                bundle.putBundle(AnonymousClass001.A0r(A1B), A06);
            }
        }
    }

    public final void A02(AbstractC76012af5 abstractC76012af5, String str) {
        java.util.Map map = this.A02;
        if (map.containsKey(str)) {
            throw AbstractC213719y.A0a("LifecycleCallback with tag ", str, " already added to this fragment.");
        }
        map.put(str, abstractC76012af5);
        if (this.A00 > 0) {
            new HandlerC38131xm(Looper.getMainLooper()).post(new RunnableC79317bjc(abstractC76012af5, this, str));
        }
    }
}
