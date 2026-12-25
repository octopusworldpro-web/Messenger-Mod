package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class H1C extends AbstractC32180GqI {
    public static final String __redex_internal_original_name = "AdmWorkJobLogic";
    public final com.amazon.device.messaging.ADM A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Context A05;

    public H1C() {
        super(AbstractC06760Xh.A00());
        this.A01 = C57742wP.A02(49466);
        this.A04 = C57742wP.A02(17909);
        this.A03 = C57762wR.A00(115413);
        this.A02 = C57742wP.A02(65549);
        Application A00 = AbstractC06760Xh.A00();
        this.A05 = A00;
        try {
            this.A00 = new com.amazon.device.messaging.ADM(A00);
        } catch (NoClassDefFoundError e) {
            C15700sj.A06(H1C.class, "Device doesn't support ADM", e);
        } catch (RuntimeException e2) {
            C15700sj.A05(H1C.class, "ADM got RuntimeException", e2);
        }
    }

    public final void A05(FbUserSession fbUserSession, Intent intent) {
        Class<H1C> cls;
        String str;
        C65054Vlt.A13(fbUserSession);
        AbstractC31181ic.A00(this.A05);
        String action = intent.getAction();
        if (AbstractC166098Op.A00(1901).equals(action)) {
            cls = H1C.class;
            C15700sj.A03(cls, "Registering ADM token");
            com.amazon.device.messaging.ADM adm = this.A00;
            if (adm == null) {
                return;
            }
            try {
                adm.startRegister();
                return;
            } catch (IllegalStateException e) {
                e = e;
                str = "ADM register Exception";
            }
        } else {
            if (!"unregister_start".equals(action)) {
                if ("registration_response".equals(action)) {
                    ((J81) this.A03.DrS()).A01(fbUserSession, intent);
                    return;
                } else {
                    if ("registration_error".equals(action)) {
                        ((J81) this.A03.DrS()).A02(fbUserSession, intent);
                        return;
                    }
                    return;
                }
            }
            cls = H1C.class;
            C15700sj.A03(cls, "Unregistering ADM token");
            com.amazon.device.messaging.ADM adm2 = this.A00;
            if (adm2 == null) {
                return;
            }
            try {
                if (adm2.getRegistrationId() != null) {
                    adm2.startUnregister();
                    return;
                }
                return;
            } catch (IllegalStateException e2) {
                e = e2;
                str = "ADM unregister Exception";
            }
        }
        C15700sj.A05(cls, str, e);
    }
}
