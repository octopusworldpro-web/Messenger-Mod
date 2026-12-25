package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ccl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82400ccl extends C0K2 {
    public final int $t;
    public final Object A00;

    public C82400ccl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0K2, X.C0K6
    public void FRY(int i) {
        if (this.$t == 0) {
            KID kid = (KID) this.A00;
            if (kid.A0R) {
                return;
            }
            if (i != 1) {
                if (i == 0 && kid.A0P) {
                    AbstractC45133MnC.A1W(kid.A0K, kid.A0A.A0I());
                    return;
                }
                return;
            }
            kid.A0J.invoke();
            if (kid.A0P) {
                KID.A05(kid);
            } else {
                KID.A03(kid);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0K2, X.C0K6
    public void FRa(int i) {
        switch (this.$t) {
            case 1:
                C82494cec c82494cec = (C82494cec) this.A00;
                C58820SwK c58820SwK = c82494cec.A05;
                if (c58820SwK == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                c58820SwK.A00 = i;
                C82494cec.A06(c82494cec);
                C84832dO2 c84832dO2 = c82494cec.A07;
                if (c84832dO2 != null) {
                    c84832dO2.A03.execute(new RunnableC89779eqK(c84832dO2));
                    return;
                }
                return;
            case 2:
                C72282Yyt c72282Yyt = (C72282Yyt) this.A00;
                c72282Yyt.A00 = i;
                AbstractC74877aHo abstractC74877aHo = c72282Yyt.A07;
                FbUserSession fbUserSession = c72282Yyt.A04;
                fbUserSession.getClass();
                EnumC73539Zuf enumC73539Zuf = (EnumC73539Zuf) abstractC74877aHo.A04(fbUserSession).get(i);
                View view = c72282Yyt.mView;
                if (view != null) {
                    view.announceForAccessibility(C5NA.A0C(c72282Yyt).getString(enumC73539Zuf.mHeaderTextResId));
                    return;
                }
                return;
            default:
                return;
        }
    }
}
