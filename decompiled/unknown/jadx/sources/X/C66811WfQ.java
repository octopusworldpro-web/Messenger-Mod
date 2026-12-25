package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig;
import com.facebook.payments.auth.pin.model.PaymentPin;
import com.facebook.payments.auth.settings.PaymentPinSettingsActivity;
import com.facebook.payments.auth.settings.PaymentPinSettingsParams;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowName;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.WfQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66811WfQ extends WJe implements InterfaceC71416Yi4 {
    public static final String __redex_internal_original_name = "SecurityMessengerPayPreferences";
    public PreferenceCategory A00;
    public FbUserSession A01;
    public C8EU A02;
    public C22251Ee A03;
    public XED A04;
    public C68423XJh A05;
    public C76475apd A07;
    public PaymentsLoggingSessionData A08;
    public final C13X A0B = new C57762wR(this, 49752);
    public final C6y5 A09 = (C6y5) C57822wX.A01(50336);
    public final C13X A0A = C57742wP.A02(50472);
    public boolean A06 = false;

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0072  */
    @Override // X.WJe, X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        PaymentsLoggingSessionData paymentsLoggingSessionData;
        C22251Ee c22251Ee;
        super.A1l(bundle);
        this.A01 = AbstractC65051Vlp.A0Q(this);
        this.A04 = new XED();
        this.A07 = new C76475apd();
        this.A03 = (C22251Ee) AbstractC213819z.A0S(requireContext(), 164096);
        ((FBPayMessengerConfig) this.A0A.DrS()).A01();
        this.A06 = ((C139336y8) this.A0B.DrS()).A01();
        if (bundle == null) {
            if (this.A04 != null) {
                paymentsLoggingSessionData = new PaymentsLoggingSessionData(new XEF(PaymentsFlowName.PAYMENT_SETTINGS));
            }
            PreferenceCategory A1J = C65062Vm2.A1J(this);
            this.A00 = A1J;
            A1J.setLayoutResource(2132804905);
            this.A00.setTitle(2132038815);
            C70187Y4r c70187Y4r = new C70187Y4r(this, 8);
            c22251Ee = this.A03;
            if (c22251Ee == null) {
                this.A02 = AbstractC32165Gq0.A0C(new C1FK(c22251Ee), c70187Y4r, AbstractC32164Gpz.A00(102));
                return;
            }
            return;
        }
        paymentsLoggingSessionData = (PaymentsLoggingSessionData) bundle.getParcelable("payments_logging_session_datra");
        this.A08 = paymentsLoggingSessionData;
        PreferenceCategory A1J2 = C65062Vm2.A1J(this);
        this.A00 = A1J2;
        A1J2.setLayoutResource(2132804905);
        this.A00.setTitle(2132038815);
        C70187Y4r c70187Y4r2 = new C70187Y4r(this, 8);
        c22251Ee = this.A03;
        if (c22251Ee == null) {
        }
    }

    @Override // X.InterfaceC71416Yi4
    public Preference Czn() {
        return this.A00;
    }

    @Override // X.InterfaceC71416Yi4
    public boolean EXs() {
        return true;
    }

    @Override // X.InterfaceC71416Yi4
    public ListenableFuture Eea() {
        C6y5 c6y5 = this.A09;
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        return c6y5.A01(fbUserSession);
    }

    @Override // X.InterfaceC71416Yi4
    public /* bridge */ /* synthetic */ void FJt(Object obj) {
        Context context;
        Intent A0C;
        PaymentPin paymentPin = (PaymentPin) obj;
        if (paymentPin == null) {
            paymentPin = PaymentPin.A00;
        }
        this.A00.removeAll();
        Preference A1I = C65062Vm2.A1I(this);
        A1I.setTitle(this.A06 ? 2132035269 : 2132035268);
        this.A00.addPreference(A1I);
        if (this.A04 == null || (context = getContext()) == null) {
            return;
        }
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        if (paymentPin.A00().isPresent() || C76475apd.A00(fbUserSession)) {
            PaymentPinSettingsParams paymentPinSettingsParams = new PaymentPinSettingsParams(null, PaymentsDecoratorParams.A01(), paymentPin.A00().isPresent());
            A0C = AbstractC213519w.A0C(context, PaymentPinSettingsActivity.class);
            A0C.putExtra(AbstractC71802Yof.A00(749), paymentPinSettingsParams);
        } else {
            A0C = AbstractC65052Vlq.A01(context);
        }
        A1I.setOnPreferenceClickListener(new C69075Xim(A0C, this, 6));
        A1I.setSummary(2132023815);
    }

    @Override // X.InterfaceC71416Yi4
    public void FSB(XMF xmf) {
    }

    @Override // X.InterfaceC71416Yi4
    public void GOK(C68423XJh c68423XJh) {
        this.A05 = c68423XJh;
    }

    @Override // X.InterfaceC71416Yi4
    public void GRQ(C67808WxP c67808WxP) {
    }

    @Override // X.WJe, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i != 4) {
            super.onActivityResult(i, i2, intent);
        } else {
            PaymentsPreferenceActivity.A00(this.A05.A00);
        }
    }

    @Override // X.WJe, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1973619740);
        super.onDestroy();
        this.A02.GkP();
        C07F.A08(-1337548374, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-773772501);
        super.onResume();
        this.A02.G2C();
        C07F.A08(-1638203247, A02);
    }

    @Override // X.WJe, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("payments_logging_session_datra", this.A08);
    }
}
