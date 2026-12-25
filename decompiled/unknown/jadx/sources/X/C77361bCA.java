package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.AuthenticationActivity;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.model.PaymentItemType;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.bCA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77361bCA implements InterfaceC80722c8s {
    public final int $t;
    public final Object A00;

    public C77361bCA(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80722c8s
    public void FPy() {
        switch (this.$t) {
            case 0:
                AuthenticationActivity authenticationActivity = (AuthenticationActivity) this.A00;
                FbUserSession fbUserSession = authenticationActivity.A01;
                fbUserSession.getClass();
                AuthenticationActivity.A1K(authenticationActivity);
                if (!C76475apd.A00(fbUserSession)) {
                    AuthenticationActivity.A1O(authenticationActivity, authenticationActivity.getResources().getString(2132035251), 5002);
                    break;
                } else {
                    AuthenticationActivity.A1M(authenticationActivity, "PIN");
                    break;
                }
            case 1:
                C72279Yyp c72279Yyp = (C72279Yyp) this.A00;
                C72279Yyp.A0B(c72279Yyp, true);
                C72279Yyp.A08(c72279Yyp);
                C72279Yyp.A06(c72279Yyp);
                break;
            default:
                C72279Yyp.A08((C72279Yyp) this.A00);
                break;
        }
    }

    @Override // X.InterfaceC80722c8s
    public void FPz(String str) {
        C68412XIt c68412XIt;
        Context requireContext;
        String string;
        String A0o;
        switch (this.$t) {
            case 0:
                AuthenticationActivity.A1L((AuthenticationActivity) this.A00, str);
                return;
            case 1:
                C72279Yyp c72279Yyp = (C72279Yyp) this.A00;
                C76638atq c76638atq = (C76638atq) c72279Yyp.A0U.DrS();
                c72279Yyp.A06.getClass();
                c76638atq.A06(PaymentsFlowStep.A07, c72279Yyp.A0A, PaymentItemType.A0V, "confirm_fingerprint_creation_page");
                C6y7 c6y7 = (C6y7) c72279Yyp.A0Z.DrS();
                FbUserSession fbUserSession = c72279Yyp.A06;
                fbUserSession.getClass();
                c6y7.A00(fbUserSession, true);
                C72279Yyp.A08(c72279Yyp);
                C72279Yyp.A0B(c72279Yyp, true);
                c68412XIt = (C68412XIt) c72279Yyp.A0Y.DrS();
                requireContext = c72279Yyp.requireContext();
                C13X c13x = c72279Yyp.A0V;
                string = ((C76210ajD) c13x.DrS()).A00.getString(2132023799);
                C76210ajD c76210ajD = (C76210ajD) c13x.DrS();
                A0o = AbstractC213719y.A0o(c76210ajD.A00, ((C74570aCY) c76210ajD.A01.DrS()).A00(C0PC.A01), 2132023798);
                break;
            default:
                C72279Yyp c72279Yyp2 = (C72279Yyp) this.A00;
                C76638atq c76638atq2 = (C76638atq) c72279Yyp2.A0U.DrS();
                c72279Yyp2.A06.getClass();
                c76638atq2.A06(PaymentsFlowStep.A0C, c72279Yyp2.A0A, PaymentItemType.A0V, "confirm_fingerprint_disable_page");
                C76475apd c76475apd = (C76475apd) c72279Yyp2.A0c.DrS();
                FbUserSession fbUserSession2 = c72279Yyp2.A06;
                fbUserSession2.getClass();
                if (str == null) {
                    ((InterfaceC12850nX) c76475apd.A00.DrS()).GdD("PaymentsGatingUtil", "isFbpayClientAuthToken encountered a null token");
                } else {
                    c76475apd.A02(fbUserSession2);
                }
                C72279Yyp.A06(c72279Yyp2);
                C6y7 c6y72 = (C6y7) c72279Yyp2.A0Z.DrS();
                FbUserSession fbUserSession3 = c72279Yyp2.A06;
                fbUserSession3.getClass();
                c6y72.A00(fbUserSession3, false);
                C72279Yyp.A08(c72279Yyp2);
                c72279Yyp2.A1q();
                c68412XIt = (C68412XIt) c72279Yyp2.A0Y.DrS();
                requireContext = c72279Yyp2.requireContext();
                string = c72279Yyp2.getString(2132023801);
                A0o = c72279Yyp2.getString(2132023800);
                break;
        }
        c68412XIt.A00(requireContext, string, A0o);
    }

    @Override // X.InterfaceC80722c8s
    public void FyB() {
        switch (this.$t) {
            case 0:
                AuthenticationActivity authenticationActivity = (AuthenticationActivity) this.A00;
                FbUserSession fbUserSession = authenticationActivity.A01;
                fbUserSession.getClass();
                AuthenticationActivity.A1K(authenticationActivity);
                if (!C76475apd.A00(fbUserSession)) {
                    AuthenticationActivity.A1N(authenticationActivity, "VERIFY_BIO_TO_PAY");
                    break;
                } else {
                    AuthenticationActivity.A1M(authenticationActivity, "PIN");
                    break;
                }
            case 1:
                break;
            default:
                C72279Yyp c72279Yyp = (C72279Yyp) this.A00;
                if (!C72279Yyp.A0C(c72279Yyp)) {
                    C72279Yyp.A05(ZsT.VERIFY, c72279Yyp, "VERIFY_PIN_TO_DISABLE_BIO_HUB", FilterIds.BOOST);
                    break;
                } else {
                    C72279Yyp.A04(ZsT.RESET, c72279Yyp, FilterIds.BOOST);
                    break;
                }
        }
    }

    @Override // X.InterfaceC80722c8s
    public void onCancel() {
        switch (this.$t) {
            case 0:
                AuthenticationActivity authenticationActivity = (AuthenticationActivity) this.A00;
                C75804aaj c75804aaj = authenticationActivity.A0F;
                authenticationActivity.A01.getClass();
                c75804aaj.A00();
                AuthenticationActivity.A0N(authenticationActivity);
                break;
            case 1:
                C72279Yyp c72279Yyp = (C72279Yyp) this.A00;
                C72279Yyp.A0B(c72279Yyp, true);
                C72279Yyp.A08(c72279Yyp);
                C72279Yyp.A06(c72279Yyp);
                break;
            default:
                C72279Yyp.A08((C72279Yyp) this.A00);
                break;
        }
    }
}
