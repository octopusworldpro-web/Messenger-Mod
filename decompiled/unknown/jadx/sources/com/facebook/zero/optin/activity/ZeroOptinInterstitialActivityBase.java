package com.facebook.zero.optin.activity;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC54711R3k;
import X.AnonymousClass000;
import X.C0HG;
import X.C0PC;
import X.C0PJ;
import X.C13X;
import X.C15700sj;
import X.C1Ns;
import X.C1Oh;
import X.C53611Qh1;
import X.C56736S2n;
import X.C57742wP;
import X.C5NA;
import X.DialogInterfaceC65174Vo0;
import X.EnumC27101bB;
import X.InterfaceC07190bl;
import X.RQP;
import X.RVE;
import android.content.Intent;
import android.os.Bundle;
import android.text.Html;
import android.text.Spanned;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public abstract class ZeroOptinInterstitialActivityBase extends FbFragmentActivity {
    public C13X A00;
    public C13X A01;
    public final C13X A04 = C57742wP.A02(164548);
    public final C13X A02 = C5NA.A0L();
    public final C13X A03 = AbstractC51769PlL.A0U();

    private void A1K(Bundle bundle, FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        ((RQP) this.A04.DrS()).A01(fbUserSession, new C56736S2n(bundle, this, str3, str2), (C1Ns.A09(str3, AbstractC213419v.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER)) || C1Ns.A09(str3, "fb-messenger://dialtone/switch_to_dialtone")) ? EnumC27101bB.DIALTONE : C1Ns.A09(str3, AbstractC213419v.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER)) ? EnumC27101bB.NORMAL : null, str, str2, str4, 0);
    }

    public static void A1L(TextView textView, String str) {
        int i;
        if (C1Ns.A08(str)) {
            i = 8;
        } else {
            if (str == null) {
                str = "";
            }
            Spanned fromHtml = Html.fromHtml(str);
            textView.setText(fromHtml);
            textView.setContentDescription(fromHtml);
            i = 0;
        }
        textView.setVisibility(i);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A01 = C57742wP.A00();
        this.A00 = C5NA.A0Q();
    }

    public CallerContext A3B() {
        return this instanceof LightswitchOptinInterstitialActivityNew ? LightswitchOptinInterstitialActivityNew.A0A : DialtoneOptinInterstitialActivityNew.A0D;
    }

    public RVE A3C() {
        return this instanceof LightswitchOptinInterstitialActivityNew ? ((LightswitchOptinInterstitialActivityNew) this).A04 : ((DialtoneOptinInterstitialActivityNew) this).A04;
    }

    public String A3D() {
        return this instanceof LightswitchOptinInterstitialActivityNew ? AnonymousClass000.A00(479) : "dialtone";
    }

    public String A3E() {
        Intent intent = getIntent();
        if (intent == null || intent.getStringExtra("location") == null) {
            return null;
        }
        return intent.getStringExtra("location");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A3F() {
        FbUserSession fbUserSession;
        DialtoneOptinInterstitialActivityNew dialtoneOptinInterstitialActivityNew;
        if (this instanceof LightswitchOptinInterstitialActivityNew) {
            LightswitchOptinInterstitialActivityNew lightswitchOptinInterstitialActivityNew = (LightswitchOptinInterstitialActivityNew) this;
            LightswitchOptinInterstitialActivityNew.A0N(lightswitchOptinInterstitialActivityNew);
            fbUserSession = lightswitchOptinInterstitialActivityNew.A03;
            dialtoneOptinInterstitialActivityNew = lightswitchOptinInterstitialActivityNew;
        } else {
            DialtoneOptinInterstitialActivityNew dialtoneOptinInterstitialActivityNew2 = (DialtoneOptinInterstitialActivityNew) this;
            DialtoneOptinInterstitialActivityNew.A0N(dialtoneOptinInterstitialActivityNew2);
            fbUserSession = dialtoneOptinInterstitialActivityNew2.A03;
            dialtoneOptinInterstitialActivityNew = dialtoneOptinInterstitialActivityNew2;
        }
        fbUserSession.getClass();
        dialtoneOptinInterstitialActivityNew.A3L(fbUserSession, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A3G() {
        FbUserSession fbUserSession;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        DialtoneOptinInterstitialActivityNew dialtoneOptinInterstitialActivityNew;
        if (this instanceof LightswitchOptinInterstitialActivityNew) {
            LightswitchOptinInterstitialActivityNew lightswitchOptinInterstitialActivityNew = (LightswitchOptinInterstitialActivityNew) this;
            if (lightswitchOptinInterstitialActivityNew.A04.A06) {
                dialogInterfaceC65174Vo0 = lightswitchOptinInterstitialActivityNew.A02;
                dialogInterfaceC65174Vo0.show();
                return;
            }
            LightswitchOptinInterstitialActivityNew.A0N(lightswitchOptinInterstitialActivityNew);
            fbUserSession = lightswitchOptinInterstitialActivityNew.A03;
            dialtoneOptinInterstitialActivityNew = lightswitchOptinInterstitialActivityNew;
            fbUserSession.getClass();
            dialtoneOptinInterstitialActivityNew.A3K(fbUserSession);
        }
        DialtoneOptinInterstitialActivityNew dialtoneOptinInterstitialActivityNew2 = (DialtoneOptinInterstitialActivityNew) this;
        if (dialtoneOptinInterstitialActivityNew2.A04.A09) {
            dialogInterfaceC65174Vo0 = dialtoneOptinInterstitialActivityNew2.A02;
            dialogInterfaceC65174Vo0.show();
            return;
        }
        DialtoneOptinInterstitialActivityNew.A0N(dialtoneOptinInterstitialActivityNew2);
        fbUserSession = dialtoneOptinInterstitialActivityNew2.A03;
        dialtoneOptinInterstitialActivityNew = dialtoneOptinInterstitialActivityNew2;
        fbUserSession.getClass();
        dialtoneOptinInterstitialActivityNew.A3K(fbUserSession);
    }

    public void A3H() {
        super.onBackPressed();
    }

    public void A3I() {
        InterfaceC07190bl A5e = C1Oh.A00(A2c()).A5e("optin_interstitial_back_pressed");
        if (A5e.isSampled()) {
            A5e.AA7("caller_context", A3B().toString());
            A5e.Eg3();
        }
    }

    public void A3J() {
        InterfaceC07190bl A5e = C1Oh.A00(A2c()).A5e("iorg_optin_interstitial_shown");
        if (A5e.isSampled()) {
            A5e.AA7("caller_context", A3B().toString());
            A5e.Eg3();
        }
    }

    public void A3K(FbUserSession fbUserSession) {
        A3M(fbUserSession, A3C().A06, null);
    }

    public void A3L(FbUserSession fbUserSession, String str) {
        A1K(AbstractC51772PlO.A0A(), fbUserSession, A3D(), "in", A3C().A05, str);
    }

    public void A3M(FbUserSession fbUserSession, String str, String str2) {
        A1K(AbstractC51772PlO.A0A(), fbUserSession, A3D(), "out", str, str2);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        A3I();
        RVE A3C = A3C();
        String str = A3C instanceof C53611Qh1 ? ((C53611Qh1) A3C).A01 : A3C.A01;
        if (C1Ns.A08(str)) {
            AbstractC213519w.A0I(this.A02).Gd6("ZeroOptinInterstitialActivityBase", C0PJ.A11("Encountered ", str == null ? StrictModeDI.empty : LigerHttpResponseHandler.DEFAULT_REASON, " back_button_behavior string in ", A3B().A0F()));
            super.onBackPressed();
        }
        Integer A00 = AbstractC54711R3k.A00(str);
        if (A00 == null) {
            super.onBackPressed();
            return;
        }
        if (A00 == C0PC.A00) {
            finish();
            return;
        }
        if (A00 != C0PC.A01) {
            if (A00 == C0PC.A0C) {
                A3F();
                return;
            }
            if (A00 == C0PC.A0N) {
                A3G();
            } else if (A00 == C0PC.A0Y) {
                super.onBackPressed();
            } else {
                C15700sj.A0G("ZeroOptinInterstitialActivityBase", "Encountered a totally unexpected ZeroOptinInterstitialActivityBase.BackButtonBehavior");
            }
        }
    }
}
