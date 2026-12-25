package com.facebook.payments.auth;

import X.AbstractC12860nY;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC51768PlK;
import X.AbstractC57802wV;
import X.AbstractC65049Vln;
import X.AbstractC71804Yoh;
import X.AbstractC74332a8Y;
import X.AbstractC74992aJk;
import X.AbstractC75055aKp;
import X.AbstractC76098ahF;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C109138lHE;
import X.C109139lHF;
import X.C139336y8;
import X.C139356yA;
import X.C13X;
import X.C15700sj;
import X.C4NB;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C59682zx;
import X.C5NA;
import X.C65054Vlt;
import X.C68804XcB;
import X.C6y7;
import X.C74287a7p;
import X.C74379a9K;
import X.C75591aTv;
import X.C75625aUU;
import X.C75804aaj;
import X.C75935adC;
import X.C75943adL;
import X.C76323alp;
import X.C76340am9;
import X.C76475apd;
import X.C76577aro;
import X.C76578arp;
import X.C76638atq;
import X.C76803b2d;
import X.C76819b2t;
import X.C76820b2u;
import X.C76940b51;
import X.C77361bCA;
import X.C78244bRE;
import X.C78257bRS;
import X.C78261bRW;
import X.InterfaceC12850nX;
import X.InterfaceC80722c8s;
import X.KDD;
import X.X5N;
import X.ZEW;
import X.Zs8;
import X.ZsT;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.reauth.ReauthActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.auth.pin.newpinv2.PaymentPinV2Activity;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarStyle;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import com.google.common.base.Preconditions;
import com.meta.mftpaymentssecurity.auth.models.AuthTicketType;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class AuthenticationActivity extends FbFragmentActivity {
    public C74379a9K A00;
    public FbUserSession A01;
    public C76638atq A02;
    public AuthenticationParams A03;
    public C76577aro A04;
    public C139336y8 A05;
    public C6y7 A06;
    public C139356yA A07;
    public C76340am9 A08;
    public C76475apd A09;
    public C13X A0A;
    public C13X A0B;
    public C68804XcB A0D;
    public C13X A0E;
    public final X5N A0I = (X5N) C57822wX.A01(197237);
    public final C75804aaj A0F = (C75804aaj) C57822wX.A01(196681);
    public boolean A0C = false;
    public final AtomicBoolean A0H = new AtomicBoolean();
    public final InterfaceC80722c8s A0G = new C77361bCA(this, 0);

    public static void A0N(AuthenticationActivity authenticationActivity) {
        if (!authenticationActivity.A0H.getAndSet(false)) {
            C15700sj.A0E("AuthenticationActivity", "authentication not in progress when finishing authentication!");
        }
        authenticationActivity.finish();
    }

    public static void A1K(AuthenticationActivity authenticationActivity) {
        if (authenticationActivity.A03.A04 == null) {
            C15700sj.A0E("AuthenticationActivity", "PaymentItemType should not be null!!");
        }
    }

    public static void A1L(AuthenticationActivity authenticationActivity, String str) {
        AbstractC74332a8Y c109139lHF;
        C76475apd c76475apd = authenticationActivity.A09;
        FbUserSession fbUserSession = authenticationActivity.A01;
        fbUserSession.getClass();
        boolean z = false;
        if (str == null) {
            ((InterfaceC12850nX) c76475apd.A00.DrS()).GdD("PaymentsGatingUtil", "isFbpayClientAuthToken encountered a null token");
        } else if (c76475apd.A02(fbUserSession) && str.length() > 65) {
            z = true;
        }
        C75804aaj c75804aaj = authenticationActivity.A0F;
        if (z) {
            Zs8 zs8 = Zs8.CLIENT_AUTH_TOKEN;
            c109139lHF = new C109138lHE();
            c109139lHF.A00 = zs8;
            str.getClass();
            c109139lHF.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            Zs8 zs82 = Zs8.FINGERPRINT;
            c109139lHF = new C109139lHF();
            c109139lHF.A00 = zs82;
            str.getClass();
            c109139lHF.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        Intent A08 = C4NB.A08();
        Zs8 zs83 = c109139lHF.A00;
        A08.putExtra("auth_result_type", zs83);
        A08.putExtra("auth_token_extra", zs83 == Zs8.NOT_REQUIRED ? "" : c109139lHF.A01);
        A08.setAction("com.facebook.payments.auth.ACTION_AUTH_COMPLETE");
        c75804aaj.A01.GEI(A08);
        A0N(authenticationActivity);
    }

    public static void A1M(@AuthTicketType AuthenticationActivity authenticationActivity, String str) {
        Bundle bundle;
        List singletonList = Collections.singletonList("CHARGE");
        PaymentItemType paymentItemType = authenticationActivity.A03.A04;
        paymentItemType.getClass();
        String str2 = paymentItemType.paymentType;
        PaymentsLoggingSessionData paymentsLoggingSessionData = authenticationActivity.A03.A03;
        paymentsLoggingSessionData.getClass();
        C74287a7p A01 = AbstractC76098ahF.A01(str, str2, paymentsLoggingSessionData.sessionId, singletonList);
        C75943adL A00 = FBPaySDKAuthManagerProvider.A00();
        C76578arp c76578arp = new C76578arp(C76578arp.A07, null, authenticationActivity, A00.A06, A00);
        Bundle bundle2 = authenticationActivity.A03.A00;
        HashMap A14 = AnonymousClass001.A14();
        if (bundle2 != null && (bundle = bundle2.getBundle("FBPAT_PTT_DATA_BUNDLE")) != null) {
            Iterator A16 = AnonymousClass001.A16(bundle);
            while (A16.hasNext()) {
                String A0p = AnonymousClass001.A0p(A16);
                A14.put(A0p, bundle.get(A0p));
            }
        }
        MediatorLiveData A02 = c76578arp.A02(A01, A14, "CHARGE");
        A02.observe(authenticationActivity, new C76819b2t((LiveData) A02, (Observer) new C76820b2u(authenticationActivity, 28), 23));
    }

    public static void A1N(AuthenticationActivity authenticationActivity, String str) {
        int i;
        ZsT zsT = ZsT.VERIFY;
        PaymentsDecoratorAnimation paymentsDecoratorAnimation = PaymentsDecoratorAnimation.A01;
        new PaymentsDecoratorParams(paymentsDecoratorAnimation, null, null, null, null, false);
        FbUserSession fbUserSession = authenticationActivity.A01;
        fbUserSession.getClass();
        Resources resources = authenticationActivity.getResources();
        if (C76475apd.A01(fbUserSession)) {
            i = 2132023791;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315129603695717L)) {
                i = 2132030607;
            }
        } else {
            i = 2132035270;
        }
        String string = resources.getString(i);
        PaymentsDecoratorParams paymentsDecoratorParams = new PaymentsDecoratorParams(paymentsDecoratorAnimation, PaymentsTitleBarStyle.A05, null, null, null, false);
        AuthenticationParams authenticationParams = authenticationActivity.A03;
        AbstractC12860nY.A07(authenticationActivity, PaymentPinV2Activity.A0N(authenticationActivity, new PaymentPinParams(null, authenticationParams.A00, null, null, null, zsT, null, paymentsDecoratorParams, authenticationParams.A03, authenticationParams.A04, str, "PIN", string, null, -1.0f, false, true)), 5001);
    }

    public static void A1O(AuthenticationActivity authenticationActivity, String str, int i) {
        int i2;
        float dimension = authenticationActivity.getResources().getDimension(2132410558);
        ZsT zsT = ZsT.VERIFY;
        PaymentsDecoratorAnimation paymentsDecoratorAnimation = PaymentsDecoratorAnimation.A01;
        new PaymentsDecoratorParams(paymentsDecoratorAnimation, null, null, null, null, false);
        FbUserSession fbUserSession = authenticationActivity.A01;
        fbUserSession.getClass();
        Resources resources = authenticationActivity.getResources();
        if (C76475apd.A01(fbUserSession)) {
            i2 = 2132023791;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315129603695717L)) {
                i2 = 2132030607;
            }
        } else {
            i2 = 2132035270;
        }
        String string = resources.getString(i2);
        PaymentsDecoratorParams paymentsDecoratorParams = new PaymentsDecoratorParams(paymentsDecoratorAnimation, PaymentsTitleBarStyle.A05, null, null, null, false);
        AuthenticationParams authenticationParams = authenticationActivity.A03;
        AbstractC12860nY.A07(authenticationActivity, PaymentPinV2Activity.A0N(authenticationActivity, new PaymentPinParams(null, authenticationParams.A00, null, null, null, zsT, null, paymentsDecoratorParams, authenticationParams.A03, authenticationParams.A04, "VERIFY_PIN_TO_PAY", "PIN", string, str, dimension, false, true)), i);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        AbstractC71804Yoh.A0Q(this.A0E).A06("FETCH_PIN_API_REQUEST");
        this.A08.A01();
        super.A2j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x009a, code lost:
    
        if (r3.A02(r0) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x018e, code lost:
    
        if (com.google.common.base.Optional.fromNullable(r2.A00.DYA(X.AbstractC61813Au.A07(r2.A01, "nonce_key/"), null)).isPresent() != false) goto L42;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        String string;
        int i;
        String str;
        Bundle bundle2;
        Bundle bundle3;
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A01 = A0C;
        if (bundle == null) {
            AuthenticationParams authenticationParams = this.A03;
            if (authenticationParams.A08) {
                authenticationParams.A07.getClass();
                C74379a9K c74379a9K = this.A00;
                c74379a9K.getClass();
                this.A01.getClass();
                String str2 = this.A03.A07;
                C78257bRS c78257bRS = new C78257bRS(this, 7);
                C65054Vlt.A14(str2);
                C76940b51 c76940b51 = c74379a9K.A00;
                C78261bRW c78261bRW = new C78261bRW(c78257bRS, c74379a9K, 0);
                Context context = c76940b51.A00;
                c76940b51.A06 = c78261bRW;
                Intent A0C2 = AbstractC213519w.A0C(context, ReauthActivity.class);
                A0C2.putExtra("message", str2);
                A0C2.addFlags(268435456);
                AbstractC12860nY.A0A(context, A0C2);
                return;
            }
            A0C.getClass();
            A1K(this);
            if (C76475apd.A00(A0C)) {
                C6y7 c6y7 = this.A06;
                FbUserSession fbUserSession = this.A01;
                fbUserSession.getClass();
                if (!c6y7.A01(fbUserSession)) {
                    C6y7 c6y72 = this.A06;
                    FbUserSession fbUserSession2 = this.A01;
                    fbUserSession2.getClass();
                    if (c6y72.A02(fbUserSession2)) {
                        C139336y8 c139336y8 = this.A05;
                        FbUserSession fbUserSession3 = this.A01;
                        fbUserSession3.getClass();
                        if (c139336y8.A00(fbUserSession3, this.A07) == C0PC.A0N) {
                            C76323alp c76323alp = (C76323alp) AbstractC51768PlK.A1B(this.A0A);
                            FbUserSession fbUserSession4 = this.A01;
                            fbUserSession4.getClass();
                        }
                    }
                }
                Boolean bool = this.A03.A05;
                if (bool != null && bool.booleanValue()) {
                    if (C5NA.A1Z(this.A0H)) {
                        return;
                    }
                    C75804aaj c75804aaj = this.A0F;
                    Intent A08 = C4NB.A08();
                    A08.setAction("com.facebook.payments.auth.ACTION_AUTH_BEGIN");
                    c75804aaj.A01.GEI(A08);
                    str = "BIO_OR_PIN";
                    A1M(this, str);
                    return;
                }
                this.A0F.A01.GEI(AbstractC71804Yoh.A0F("", Zs8.NOT_REQUIRED));
                finish();
            }
            Boolean bool2 = this.A03.A05;
            if (bool2 == null) {
                bool2 = false;
            }
            if (bool2.booleanValue()) {
                if (this.A0H.getAndSet(true)) {
                    return;
                }
                C75804aaj c75804aaj2 = this.A0F;
                Intent A082 = C4NB.A08();
                A082.setAction("com.facebook.payments.auth.ACTION_AUTH_BEGIN");
                c75804aaj2.A01.GEI(A082);
                if (this.A0C) {
                    FbUserSession fbUserSession5 = this.A01;
                    fbUserSession5.getClass();
                    if (C76475apd.A01(fbUserSession5)) {
                        ZsT zsT = ZsT.RESET;
                        PaymentsDecoratorAnimation paymentsDecoratorAnimation = PaymentsDecoratorAnimation.A01;
                        new PaymentsDecoratorParams(paymentsDecoratorAnimation, null, null, null, null, false);
                        PaymentsDecoratorParams paymentsDecoratorParams = new PaymentsDecoratorParams(paymentsDecoratorAnimation, PaymentsTitleBarStyle.A05, null, null, null, false);
                        AuthenticationParams authenticationParams2 = this.A03;
                        AbstractC12860nY.A07(this, PaymentPinV2Activity.A0N(this, new PaymentPinParams(null, authenticationParams2.A00, null, null, null, zsT, null, paymentsDecoratorParams, authenticationParams2.A03, authenticationParams2.A04, "LOCKED_PIN_RECOVER_WITH_PASSWORD_TO_PAY", "PIN", null, null, -1.0f, false, true)), 5001);
                        return;
                    }
                }
                C6y7 c6y73 = this.A06;
                FbUserSession fbUserSession6 = this.A01;
                fbUserSession6.getClass();
                if (c6y73.A02(fbUserSession6)) {
                    C139336y8 c139336y82 = this.A05;
                    FbUserSession fbUserSession7 = this.A01;
                    fbUserSession7.getClass();
                    Integer A00 = c139336y82.A00(fbUserSession7, this.A07);
                    C76638atq c76638atq = this.A02;
                    this.A01.getClass();
                    c76638atq.A08(this.A03.A03, AbstractC75055aKp.A00(A00));
                    int intValue = A00.intValue();
                    if (intValue == 0) {
                        string = getResources().getString(2132035262);
                        i = 5001;
                    } else if (intValue != 1) {
                        if (intValue != 2) {
                            C139356yA c139356yA = this.A07;
                            FbUserSession fbUserSession8 = this.A01;
                            fbUserSession8.getClass();
                            if (!((C76323alp) c139356yA.A01.DrS()).A02(fbUserSession8)) {
                                C75591aTv c75591aTv = ((C75935adC) c139356yA.A03.DrS()).A02;
                            }
                            C76577aro c76577aro = this.A04;
                            FbUserSession fbUserSession9 = this.A01;
                            fbUserSession9.getClass();
                            AuthenticationParams authenticationParams3 = this.A03;
                            InterfaceC80722c8s interfaceC80722c8s = this.A0G;
                            c76577aro.A00 = this;
                            if (!C76475apd.A01(fbUserSession9) || (bundle3 = authenticationParams3.A01) == null) {
                                C76577aro.A01(null, this, authenticationParams3, c76577aro, interfaceC80722c8s, true);
                                return;
                            } else {
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C76577aro.A02(this, new C76803b2d(1, this, interfaceC80722c8s, fbUserSession9, authenticationParams3, c76577aro), AbstractC74992aJk.A00(bundle3), c76577aro, authenticationParams3.A03);
                                return;
                            }
                        }
                        string = getResources().getString(2132035261);
                        i = 5002;
                    } else {
                        C6y7 c6y74 = this.A06;
                        FbUserSession fbUserSession10 = this.A01;
                        fbUserSession10.getClass();
                        c6y74.A00(fbUserSession10, false);
                        this.A09.getClass();
                        FbUserSession fbUserSession11 = this.A01;
                        fbUserSession11.getClass();
                        A1K(this);
                        if (C76475apd.A00(fbUserSession11)) {
                            Bundle bundle4 = this.A03.A00;
                            HashMap A14 = AnonymousClass001.A14();
                            if (bundle4 != null && (bundle2 = bundle4.getBundle("FBPAT_PTT_DATA_BUNDLE")) != null) {
                                Iterator A16 = AnonymousClass001.A16(bundle2);
                                while (A16.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(A16);
                                    A14.put(A0p, bundle2.get(A0p));
                                }
                            }
                            if (!A14.isEmpty()) {
                                this.A09.getClass();
                                this.A01.getClass();
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321400257332400L)) {
                                    str = "PIN";
                                    A1M(this, str);
                                    return;
                                }
                            }
                        }
                    }
                    A1O(this, string, i);
                    return;
                }
                A1N(this, "VERIFY_PIN_TO_PAY");
                return;
            }
            this.A0F.A01.GEI(AbstractC71804Yoh.A0F("", Zs8.NOT_REQUIRED));
            finish();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        this.A05 = (C139336y8) AbstractC57802wV.A03(this, 49752);
        this.A07 = new C139356yA(this);
        this.A06 = (C6y7) AbstractC57802wV.A03(this, 49751);
        this.A09 = new C76475apd();
        this.A0D = new C68804XcB();
        this.A02 = new C76638atq();
        this.A0B = C57762wR.A00(82623);
        this.A0E = AbstractC65049Vln.A0V();
        this.A04 = new C76577aro(this);
        this.A0A = C57762wR.A00(213125);
        this.A08 = (C76340am9) C59682zx.A00(this, 213159);
        FbUserSession A0C = KDD.A0C(this);
        this.A00 = (C74379a9K) AbstractC21971Cx.A05(A0C, 213170);
        AuthenticationParams authenticationParams = (AuthenticationParams) getIntent().getParcelableExtra("extra_authentication_params");
        this.A03 = authenticationParams;
        this.A0C = authenticationParams.A09;
        this.A0D.A03(this, A0C, PaymentsTitleBarStyle.A05, false);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i != 5001 && i != 5002) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        if (i2 != -1) {
            C75804aaj c75804aaj = this.A0F;
            this.A01.getClass();
            c75804aaj.A00();
        } else {
            if (intent.getStringExtra("user_fingerprint_nonce") != null) {
                A1L(this, intent.getStringExtra("user_fingerprint_nonce"));
                return;
            }
            String stringExtra = intent.getStringExtra("user_entered_pin");
            stringExtra.getClass();
            if (i == 5002) {
                C76475apd c76475apd = this.A09;
                FbUserSession fbUserSession = this.A01;
                fbUserSession.getClass();
                boolean A02 = c76475apd.A02(fbUserSession);
                PaymentsFlowStep paymentsFlowStep = A02 ? PaymentsFlowStep.A0R : PaymentsFlowStep.A07;
                C76340am9 c76340am9 = this.A08;
                FbUserSession fbUserSession2 = this.A01;
                fbUserSession2.getClass();
                if (A02) {
                    this.A0B.DrS();
                }
                c76340am9.A00 = C76340am9.A00(fbUserSession2, C75625aUU.A02, new ZEW(this, paymentsFlowStep), c76340am9, new C78244bRE(fbUserSession2, c76340am9, stringExtra), c76340am9.A00);
            }
            C75804aaj c75804aaj2 = this.A0F;
            Zs8 zs8 = Zs8.PIN;
            Preconditions.checkArgument(AnonymousClass002.A0y(stringExtra.length(), 4));
            c75804aaj2.A01.GEI(AbstractC71804Yoh.A0F(stringExtra, zs8));
        }
        A0N(this);
    }

    @Override // android.app.Activity
    public void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        this.A0H.set(bundle.getBoolean("auth_state"));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("auth_state", this.A0H.get());
    }
}
