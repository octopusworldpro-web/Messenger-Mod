package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacyflowtrigger.messenger.MessengerPrivacyFlowActivity;
import com.google.common.base.Preconditions;
import com.google.gson.Gson;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes11.dex */
public final class SES implements Runnable {
    public static final String __redex_internal_original_name = "DelayedLaunchPrivacyFlowTriggerFetcher$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C53412QcC A01;

    public SES(FbUserSession fbUserSession, C53412QcC c53412QcC) {
        this.A00 = fbUserSession;
        this.A01 = c53412QcC;
    }

    @Override // java.lang.Runnable
    public void run() {
        RA9 ra9;
        List list;
        RES res;
        android.net.Uri A04;
        String scheme;
        String scheme2;
        C54248QsT c54248QsT = (C54248QsT) AbstractC21971Cx.A05(this.A00, 164800);
        String str = ((C80t) this.A01).A00;
        C13X c13x = c54248QsT.A00;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313342897429162L)) {
            C54177QrI c54177QrI = (C54177QrI) c13x.DrS();
            long A0C = AbstractC213719y.A0C(c54248QsT.A01);
            long A09 = AbstractC213719y.A09(AbstractC213519w.A0W(c54177QrI.A00), AbstractC61813Au.A07(AbstractC110285eV.A01, c54177QrI.A01));
            if (A0C >= A09) {
                if (A0C < A09 + AbstractC213519w.A0W(r7).CF4(AbstractC61813Au.A07(AbstractC110285eV.A02, r8), 0)) {
                    return;
                }
            }
        }
        C54177QrI c54177QrI2 = (C54177QrI) c13x.DrS();
        String DYA = AbstractC213519w.A0W(c54177QrI2.A00).DYA(AbstractC61813Au.A07(AbstractC110285eV.A00, c54177QrI2.A01), null);
        if (C1Ns.A08(DYA) || (ra9 = (RA9) new Gson().A06(DYA, RA9.class)) == null || (list = ra9.A00) == null || list.isEmpty() || (res = (RES) list.get(0)) == null) {
            return;
        }
        C113245jn c113245jn = new C113245jn();
        if (res.A04) {
            int i = res.A00;
            C54177QrI c54177QrI3 = (C54177QrI) c13x.DrS();
            long A0C2 = AbstractC213719y.A0C(c54248QsT.A01);
            String str2 = c54177QrI3.A01;
            C21391Aa A07 = AbstractC61813Au.A07(AbstractC110285eV.A02, str2);
            C21391Aa A072 = AbstractC61813Au.A07(AbstractC110285eV.A01, str2);
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c54177QrI3.A00);
            A0S.Fz7(A07, i);
            A0S.Fz9(A072, A0C2);
            A0S.commit();
        }
        C13X c13x2 = c113245jn.A01;
        Context A0C3 = ((C1J3) c13x2.DrS()).A0C();
        C58812yH A0K = AbstractC213719y.A0K();
        if (A0C3 == null) {
            A0C3 = AbstractC06760Xh.A00();
        }
        FbUserSession A08 = AbstractC61783Aq.A08(A0C3, A0K);
        EnumC113605kN enumC113605kN = res.A01;
        Preconditions.checkNotNull(enumC113605kN, C5N8.A00(FilterIds.VIDEO_COLOR_SHIFT));
        Activity A0C4 = ((C1J3) c13x2.DrS()).A0C();
        if (((C113575kK) c113245jn.A03.DrS()).A02(A0C4, A08, null, str)) {
            int ordinal = enumC113605kN.ordinal();
            if (ordinal != 2 && ordinal != 4) {
                AbstractC113595kM.A01(C1Oh.A01(A08), EnumC110775fa.CLIENT_ERROR, null, str, StringFormatUtil.formatStrLocaleSafe(C5N8.A00(976), enumC113605kN.toString()), C113245jn.A00(c113245jn));
                return;
            }
            try {
                OFA ofa = (OFA) c113245jn.A02.DrS();
                C65054Vlt.A14(A0C4);
                C65054Vlt.A0w(str);
                ofa.A00.DrS();
                if (C113575kK.A00(A0C4, A08, null, str)) {
                    Intent A0C5 = AbstractC213519w.A0C(A0C4, MessengerPrivacyFlowActivity.class);
                    String str3 = res.A03;
                    if (str3 == null || (((scheme = (A04 = AbstractC003101y.A04(str3)).getScheme()) == null || !scheme.equalsIgnoreCase("fb-messenger")) && ((scheme2 = A04.getScheme()) == null || !scheme2.equalsIgnoreCase("fb-messenger-secure")))) {
                        A0C5.putExtra(C4NA.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), str3);
                        A0C5.putExtra(C5N8.A00(611), str);
                        A0C5.putExtra("flow_name", res.A02);
                        A0C5.addFlags(268435456);
                    } else {
                        A0C5 = C5N9.A0D(A04).addFlags(32768);
                        C65054Vlt.A0r(A0C5);
                    }
                    AbstractC12860nY.A0A(A0C4, A0C5);
                }
                AbstractC113595kM.A01(C1Oh.A01(A08), EnumC110775fa.CLIENT_FLOW_LAUNCH, null, str, null, C113245jn.A00(c113245jn));
            } catch (Throwable th) {
                AbstractC113595kM.A01(C1Oh.A01(A08), EnumC110775fa.CLIENT_ERROR, null, str, C0PJ.A1X("Launcher failure: ", th), C113245jn.A00(c113245jn));
                throw th;
            }
        }
    }
}
