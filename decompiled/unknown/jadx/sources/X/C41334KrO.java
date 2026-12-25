package X;

import android.app.Dialog;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.cms.ZeroCmsUtil;

/* renamed from: X.KrO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41334KrO extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44589MeO A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44495Mcs A03;
    public static final CallerContext A04 = CallerContext.A0A("AutoFlexReconsiderDialogComponentSpec");
    public static final C13X A06 = C57742wP.A02(49701);
    public static final C13X A05 = C5NA.A0S();

    public C41334KrO() {
        super("AutoFlexReconsiderDialogComponent");
    }

    public static String A08(FbUserSession fbUserSession, C25611Wa c25611Wa, String str, int i) {
        return ((ZeroCmsUtil) A06.DrS()).A04(fbUserSession, str, c25611Wa.A0B.getString(i));
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A01;
        ((InterfaceC84884Kn) AbstractC57802wV.A02(81955)).BPD(fbUserSession, EnumC27101bB.NORMAL, A08(fbUserSession, c25611Wa, AnonymousClass000.A00(461), 2132022589));
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        String A08 = A08(fbUserSession, c25611Wa, "autoflex_optin_reconsider_title_v3", 2132019458);
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        if (A08 == null) {
            ((AbstractC43166Lu4) A0I).A00 = true;
        }
        A0I.A06 = A08;
        A0I.A03 = L6J.A0H;
        A0I.A0X(true);
        A0I.AAv(C2LQ.A07);
        C2LD c2ld = C2LD.A05;
        A0I.A0c(c2ld, 24.0f);
        C2LD c2ld2 = C2LD.A09;
        A0I.A0c(c2ld2, 16.0f);
        CallerContext callerContext = A04;
        AbstractC40616KfA.A08(callerContext, A0I, A00);
        String A082 = A08(fbUserSession, c25611Wa, "autoflex_optin_reconsider_description_v3", 2132019455);
        KPB A0I2 = AbstractC43166Lu4.A0I(c25611Wa);
        if (A082 == null) {
            ((AbstractC43166Lu4) A0I2).A00 = true;
        }
        A0I2.A06 = A082;
        A0I2.A03 = L6J.A0P;
        A0I2.AAv(C2LQ.A04);
        A0I2.A0c(c2ld, 24.0f);
        C2LD c2ld3 = C2LD.A0A;
        A0I2.A0c(c2ld3, 10.0f);
        A0I2.A0c(c2ld2, 16.0f);
        A0I2.A0b(c2ld2, 4.0f);
        AbstractC43166Lu4.A0U(EnumC38281y3.A1T, A0I2, C42984Los.A00());
        AbstractC40616KfA.A08(callerContext, A0I2, A00);
        String A083 = A08(fbUserSession, c25611Wa, "autoflex_optout_secondary_button", 2132019453);
        String A084 = A08(fbUserSession, c25611Wa, "upsell_continue_button_text", 2132022590);
        L6I l6i = L6I.A02;
        C40005KOa A0D = AbstractC43166Lu4.A0D(c25611Wa);
        A0D.A0e(A084);
        A0D.A05 = l6i;
        A0D.A07 = c25611Wa.A0B(C41334KrO.class, "AutoFlexReconsiderDialogComponent", -1047175806);
        A0D.A0P(c2ld3, 5.0f);
        C1HM A0F = A0D.A0F(callerContext);
        L6I l6i2 = L6I.A06;
        C40005KOa A0D2 = AbstractC43166Lu4.A0D(c25611Wa);
        A0D2.A0e(A083);
        A0D2.A05 = l6i2;
        A0D2.A07 = c25611Wa.A0B(C41334KrO.class, "AutoFlexReconsiderDialogComponent", -1243387526);
        A0D2.A0P(c2ld3, 5.0f);
        C1HM A0F2 = A0D2.A0F(callerContext);
        C55372rp A002 = AbstractC55362ro.A00(c25611Wa, 0);
        A002.A2B(A0F);
        A002.A2B(A0F2);
        A002.A1d(C2LD.A02, 16.0f);
        AbstractC40616KfA.A09(A00, A002);
        A00.A1t("AutoFlexOptinDialogComponent");
        A00.A1X(c25611Wa.A0B(C41334KrO.class, "AutoFlexReconsiderDialogComponent", 1611659444));
        A00.A0z(0);
        return A00.A26();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i;
        int i2;
        QuickPerformanceLogger A0Y;
        String str;
        switch (c3e7.A01) {
            case -1243387526:
                C41334KrO c41334KrO = (C41334KrO) c3e7.A00.A01;
                Object obj2 = c41334KrO.A03;
                i = c41334KrO.A00;
                C13X c13x = A05;
                i2 = 238954909;
                AbstractC213519w.A0Y(c13x).markerPoint(238954909, i, "back_button_clicked");
                ((Dialog) obj2).dismiss();
                A0Y = AbstractC213519w.A0Y(c13x);
                str = "reconsider_dialog_dismissed";
                break;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -1047175806:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                C41334KrO c41334KrO2 = (C41334KrO) c4e3;
                FbUserSession fbUserSession = c41334KrO2.A01;
                InterfaceC44589MeO interfaceC44589MeO = c41334KrO2.A02;
                Object obj3 = c41334KrO2.A03;
                i = c41334KrO2.A00;
                RKC rkc = new RKC();
                ((C42676Lht) C57822wX.A01(131765)).A02("optout_clicked");
                C13X c13x2 = A05;
                i2 = 238954909;
                AbstractC213519w.A0Y(c13x2).markerPoint(238954909, i, "not_now_then_continue_button_clicked");
                rkc.A01(c25611Wa.A0B, fbUserSession, i);
                ((Dialog) obj3).dismiss();
                AbstractC213519w.A0Y(c13x2).markerPoint(238954909, i, "reconsider_dialog_dismissed");
                interfaceC44589MeO.onDismiss();
                A0Y = AbstractC213519w.A0Y(c13x2);
                str = "optin_screen_dismissed";
                break;
            case 1611659444:
                AbstractC213519w.A0Y(A05).markerPoint(238954909, ((C41334KrO) c3e7.A00.A01).A00, "reconsider_dialog_interactable");
                return null;
            default:
                return null;
        }
        A0Y.markerPoint(i2, i, str);
        return null;
    }
}
