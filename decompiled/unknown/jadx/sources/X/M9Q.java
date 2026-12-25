package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class M9Q implements InterfaceC44608Meh {
    public final int $t;
    public final Object A00;

    public M9Q(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44608Meh
    public void F06(MQ2 mq2) {
        if (this.$t != 0) {
            if (mq2 != null) {
                C39986KNg.A02((C39986KNg) this.A00, mq2.A03);
            }
        } else {
            C39991KNl c39991KNl = (C39991KNl) this.A00;
            if (mq2 == null) {
                throw AnonymousClass001.A0Q();
            }
            C39991KNl.A05(c39991KNl, mq2.A03);
        }
    }

    @Override // X.InterfaceC44608Meh
    public void FKu(MQ2 mq2) {
        if (this.$t == 0) {
            C39991KNl c39991KNl = (C39991KNl) this.A00;
            User user = mq2.A03;
            ImmutableList immutableList = C39991KNl.A0h;
            C35951tG c35951tG = (C35951tG) C57822wX.A01(17102);
            FbUserSession fbUserSession = c39991KNl.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (c35951tG.A00(fbUserSession) || user.A07) {
                AbstractC42130LPi.A00(c39991KNl.requireContext(), KD9.A0r(user));
            }
        }
    }
}
