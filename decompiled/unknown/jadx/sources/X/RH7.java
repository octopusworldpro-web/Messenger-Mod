package X;

import com.facebook.user.model.UserKey;

/* loaded from: classes11.dex */
public final class RH7 {
    public final /* synthetic */ C52447PxP A00;

    public RH7(C52447PxP c52447PxP) {
        this.A00 = c52447PxP;
    }

    public void A00() {
        C52447PxP c52447PxP = this.A00;
        if (c52447PxP.A0J != null) {
            AbstractC213619x.A1O(c52447PxP.A0A);
            UserKey userKey = c52447PxP.A0J;
            if (userKey == null) {
                throw AnonymousClass001.A0Q();
            }
            C65054Vlt.A0r(userKey.id);
            AbstractC96064pz.A07(null, "render_remote_video_stopped", null, null, C92368fay.A00, null, false);
        }
        if (AbstractC51856Pms.A0N(c52447PxP) && ((C52448PxQ) AbstractC51856Pms.A0B(c52447PxP)).A08) {
            return;
        }
        RFQ A00 = C52447PxP.A00(c52447PxP);
        A00.A08 = true;
        AbstractC51856Pms.A0H(A00, c52447PxP);
    }
}
