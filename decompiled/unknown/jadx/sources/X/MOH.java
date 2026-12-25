package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MOH implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ LGN A01;
    public final /* synthetic */ C42306LWg A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public MOH(LGN lgn, C42306LWg c42306LWg, String str, String str2, int i) {
        this.A01 = lgn;
        this.A02 = c42306LWg;
        this.A04 = str;
        this.A00 = i;
        this.A03 = str2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        KDA.A1V(this.A01.A05, 2132038285);
        C41574KwM c41574KwM = this.A02.A00;
        c41574KwM.A0K = false;
        c41574KwM.A1x();
    }

    @Override // X.InterfaceC80676c83
    public void onSuccess(Object obj) {
        Integer num;
        EnumC178188qO enumC178188qO;
        if (obj == null) {
            KDA.A1V(this.A01.A05, 2132038285);
            C41574KwM c41574KwM = this.A02.A00;
            c41574KwM.A0K = false;
            c41574KwM.A1x();
            return;
        }
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        C21671Bg A0R = KDA.A0R((User) A04);
        String str = this.A04;
        A0R.A1O = str;
        User A0V = KD9.A0V(A0R);
        LGN lgn = this.A01;
        ((C57952wl) AbstractC213519w.A0l(lgn.A02)).A0D(A0V);
        C42587Lg5 c42587Lg5 = (C42587Lg5) lgn.A01.DrS();
        int i = this.A00;
        AbstractC67593c1 A01 = KJY.A00((C1A8) AbstractC213519w.A0l(c42587Lg5.A00)).A01(AbstractC61783Aq.A07(), "android_messenger_edit_username_save_successful");
        if (A01.A0B()) {
            A01.A06("android_messenger_number_of_availability_checks", i);
            A01.A02();
        }
        C42306LWg c42306LWg = this.A02;
        String str2 = this.A03;
        C41574KwM c41574KwM2 = c42306LWg.A00;
        c41574KwM2.A0K = false;
        c41574KwM2.A0J = true;
        c41574KwM2.A1x();
        String string = c41574KwM2.requireArguments().getString("entrypoint");
        Integer[] A00 = C0PC.A00(3);
        int length = A00.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                num = C0PC.A0C;
                break;
            }
            num = A00[i2];
            if (LPG.A00(num).equals(string)) {
                break;
            } else {
                i2++;
            }
        }
        FbUserSession fbUserSession = c41574KwM2.A05;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        LAR lar = (LAR) AbstractC21971Cx.A06(fbUserSession, 131217);
        FbUserSession fbUserSession2 = c41574KwM2.A05;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String str3 = ((FbUserSessionImpl) fbUserSession2).A00;
        int intValue = num.intValue();
        if (intValue == 0) {
            enumC178188qO = EnumC178188qO.A0U;
        } else if (intValue == 1) {
            enumC178188qO = EnumC178188qO.A0o;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            enumC178188qO = null;
        }
        EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
        EnumC47832dB enumC47832dB = EnumC47832dB.A0a;
        EnumC47842dE enumC47842dE = EnumC47842dE.A0p;
        EnumC47892dM enumC47892dM = EnumC47892dM.A08;
        Long A0O = C3B9.A0O(str3);
        EnumC51982lA enumC51982lA = EnumC51982lA.A0l;
        C44912Sn A0G = C5N9.A0G(C1Oh.A00(lar.A00).A5e("messenger_username_action"), SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(A0G)) {
            A0G.A0B(enumC47792d7, "event_type");
            C39950KKr c39950KKr = new C39950KKr();
            c39950KKr.A01(enumC47832dB, "major_surface");
            c39950KKr.A01(enumC47842dE, "minor_surface");
            c39950KKr.A01(enumC178188qO, "entry_point");
            A0G.A0C(c39950KKr, "surface");
            C39952KKt c39952KKt = new C39952KKt();
            c39952KKt.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C39953KKu c39953KKu = new C39953KKu();
            c39953KKu.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0O);
            c39952KKt.A02(c39953KKu, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            C39951KKs c39951KKs = new C39951KKs();
            c39951KKs.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c39952KKt.A02(c39951KKs, "button");
            A0G.A0C(c39952KKt, "target");
            A0G.A0F("previous_username", str2);
            A0G.A0F("current_username", str);
            A0G.Eg3();
        }
        C42303LWd c42303LWd = c41574KwM2.A08;
        if (c42303LWd == null) {
            c41574KwM2.A1v();
        } else {
            c41574KwM2.A00 = 0;
            c42303LWd.A00.finish();
        }
    }
}
