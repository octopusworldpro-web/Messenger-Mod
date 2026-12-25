package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.games.dmaconsent.optoutbottomsheet.FBGamingDMAOptoutSheetActivity;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import com.facebook.quicksilver.webviewservice.QuicksilverZeroRatedInterstitialActivity;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.ecT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88972ecT implements InterfaceC91669fPJ {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ QuicksilverWebviewService A01;

    public C88972ecT(FbUserSession fbUserSession, QuicksilverWebviewService quicksilverWebviewService) {
        this.A01 = quicksilverWebviewService;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91669fPJ
    public void FDq() {
        String str;
        UPV upv;
        QuicksilverWebviewService quicksilverWebviewService = this.A01;
        C87113e2N c87113e2N = quicksilverWebviewService.A0D;
        if (c87113e2N == null || (str = c87113e2N.A0E) == null || str.length() == 0 || (upv = quicksilverWebviewService.A0C) == null) {
            return;
        }
        upv.A01(this.A00, new C88965ecM(quicksilverWebviewService, 2), str);
    }

    @Override // X.InterfaceC91669fPJ
    public void FDs(C86689du6 c86689du6, String str) {
        QuicksilverIntentExtras quicksilverIntentExtras;
        QuicksilverWebviewService quicksilverWebviewService = this.A01;
        quicksilverWebviewService.A0I = c86689du6;
        C87113e2N c87113e2N = quicksilverWebviewService.A0D;
        C86541drM c86541drM = c87113e2N != null ? c87113e2N.A05 : null;
        ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0J(c86689du6, str);
        String A00 = c86689du6.A00();
        boolean equals = "SUPPORTED".equals(A00);
        boolean equals2 = "UNSUPPORTED_BLACKLISTED_CARRIER".equals(A00);
        boolean equals3 = "USER_CAN_ONLY_PLAY_ON_FB".equals(A00);
        Boolean bool = c86689du6.A03;
        boolean booleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = c86689du6.A02;
        boolean booleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        Boolean bool3 = c86689du6.A04;
        boolean booleanValue3 = bool3 != null ? bool3.booleanValue() : true;
        boolean z = equals || (quicksilverWebviewService.A0F() && equals3);
        if (c86541drM != null && z) {
            ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0L(c86689du6, true, equals2, true);
            ((C88077eNK) AbstractC213519w.A0l(quicksilverWebviewService.A0y)).A01 = false;
            quicksilverWebviewService.A0B();
            FbUserSession fbUserSession = this.A00;
            QuicksilverWebviewService.A03(fbUserSession, c86541drM, quicksilverWebviewService);
            if (quicksilverWebviewService.A0F() || quicksilverWebviewService.A0G()) {
                return;
            }
            C15300s1 c15300s1 = (C15300s1) quicksilverWebviewService.A0l.DrS();
            XWZ.A01(fbUserSession, (XWZ) AbstractC213519w.A0l(quicksilverWebviewService.A0h), String.valueOf(((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A07()), (c15300s1 != null ? c15300s1.A02 : null) == EnumC15320s4.A05 || (!quicksilverWebviewService.A0W && ((quicksilverIntentExtras = quicksilverWebviewService.A0J) == null || !quicksilverIntentExtras.A0U)), true);
            return;
        }
        C87383e8h c87383e8h = (C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10);
        if (equals2) {
            c87383e8h.A0L(c86689du6, z, true, true);
            if (((AbstractC86704duY) AbstractC213519w.A0l(quicksilverWebviewService.A1A)).A03("instant_games_interstitial")) {
                ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0F(EnumC84267dE0.A09, null);
            }
            Intent A0C = AbstractC213519w.A0C(quicksilverWebviewService, QuicksilverZeroRatedInterstitialActivity.class);
            A0C.setFlags(268500992);
            AbstractC12860nY.A0A(quicksilverWebviewService, A0C);
            return;
        }
        c87383e8h.A0K(c86689du6, z, false, true);
        if (quicksilverWebviewService.A0F() || quicksilverWebviewService.A0G()) {
            quicksilverWebviewService.A0B();
            return;
        }
        if (booleanValue) {
            C84969dQW c84969dQW = quicksilverWebviewService.A09;
            if (c84969dQW != null) {
                c84969dQW.A00(new C88359eSD(quicksilverWebviewService), "gaming_player_spp", booleanValue3);
            }
        } else if (!booleanValue2) {
            QuicksilverWebviewService.A04(quicksilverWebviewService);
            return;
        } else if (AbstractC55150RMw.A00(this.A00)) {
            Intent A0C2 = AbstractC213519w.A0C(quicksilverWebviewService, FBGamingDMAOptoutSheetActivity.class);
            A0C2.setFlags(1342242816);
            AbstractC12860nY.A0A(quicksilverWebviewService, A0C2);
            AbstractC86781dw2.A00(quicksilverWebviewService);
        }
        AbstractC86781dw2.A00(quicksilverWebviewService);
        quicksilverWebviewService.stopSelf();
    }

    @Override // X.InterfaceC91669fPJ
    public void FDt(Throwable th) {
        QuicksilverWebviewService quicksilverWebviewService = this.A01;
        C87383e8h c87383e8h = (C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10);
        String message = th.getMessage();
        if (message == null) {
            message = "No message";
        }
        c87383e8h.A0P(SmartCaptureErrorFields.ERROR_MESSAGE, message);
        ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0P("error_type", AnonymousClass001.A0f(th));
        ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0D(EnumC84267dE0.A0I);
        ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0Q("webview_service_start_fail", "Game info load failed");
        AbstractC213619x.A1O(quicksilverWebviewService.A0t);
        if (QuicksilverWebviewService.A00().intValue() == 0) {
            QuicksilverWebviewService.A04(quicksilverWebviewService);
        } else {
            AbstractC86781dw2.A00(quicksilverWebviewService);
            quicksilverWebviewService.stopSelf();
        }
    }

    @Override // X.InterfaceC91669fPJ
    public void FDy(String str, String str2, String str3) {
        QuicksilverIntentExtras quicksilverIntentExtras;
        QuicksilverWebviewService quicksilverWebviewService = this.A01;
        C87113e2N c87113e2N = quicksilverWebviewService.A0D;
        C84680dL4 c84680dL4 = null;
        if (c87113e2N != null && (quicksilverIntentExtras = c87113e2N.A06) != null) {
            c84680dL4 = AbstractC85395dXY.A00(quicksilverIntentExtras, c87113e2N.A07, AnonymousClass002.A10(c87113e2N.A02));
        }
        ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0A();
        C68726Xaa c68726Xaa = (C68726Xaa) AbstractC213519w.A0l(quicksilverWebviewService.A0o);
        FbUserSession fbUserSession = this.A00;
        c68726Xaa.A03(fbUserSession);
        C87113e2N c87113e2N2 = quicksilverWebviewService.A0D;
        if (c87113e2N2 != null) {
            c87113e2N2.A04();
        }
        C87113e2N c87113e2N3 = quicksilverWebviewService.A0D;
        if (c87113e2N3 != null) {
            c87113e2N3.A02 = c84680dL4;
            if (c84680dL4 != null) {
                c87113e2N3.A07 = c84680dL4.A00;
            }
            QuicksilverIntentExtras quicksilverIntentExtras2 = c87113e2N3.A06;
            if (quicksilverIntentExtras2 != null) {
                ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0G(fbUserSession, quicksilverIntentExtras2, quicksilverWebviewService.getPackageName(), str, str2, str3, true);
                ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0R(str, str2);
            }
        }
    }
}
