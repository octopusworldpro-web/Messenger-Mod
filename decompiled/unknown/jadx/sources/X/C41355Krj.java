package X;

import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.contextrow.FDSContextRow;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.cms.ZeroCmsUtil;
import redex.C$StoreFenceHelper;

/* renamed from: X.Krj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41355Krj extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C53611Qh1 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44589MeO A04;
    public static final CallerContext A05 = CallerContext.A0A("ZeroOptinInterstitialComponentSpec");
    public static final C13X A07 = C57742wP.A02(49701);
    public static final C13X A06 = C5NA.A0S();

    public C41355Krj() {
        super("ZeroOptinInterstitialComponent");
    }

    public static FDSContextRow A08(EnumC95435gdG enumC95435gdG, String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
        C41905LAm c41905LAm = new C41905LAm();
        c41905LAm.A00 = enumC95435gdG;
        c41905LAm.A01 = enumC60889TuQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Integer num = C0PC.A01;
        C65054Vlt.A17(str, 0);
        C42911LnM A00 = C42911LnM.A00(str, 10, num, false);
        FDSContextRow fDSContextRow = new FDSContextRow("FDSContextRow");
        fDSContextRow.A00 = c41905LAm;
        fDSContextRow.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fDSContextRow;
    }

    public static String A09(FbUserSession fbUserSession, C25611Wa c25611Wa, String str, int i) {
        return ((ZeroCmsUtil) A07.DrS()).A04(fbUserSession, str, c25611Wa.A0B.getString(i));
    }

    public static void A0A(String str, int i) {
        AbstractC213519w.A0Y(A06).markerPoint(238954909, i, str);
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int i;
        EnumC95435gdG enumC95435gdG;
        EnumC95435gdG enumC95435gdG2;
        C53611Qh1 c53611Qh1 = this.A03;
        int i2 = this.A01;
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        String str = c53611Qh1.A0C;
        if (str.equals("ZeroAutoFlexOptin")) {
            i = 2132738078;
        } else {
            i = 2132738079;
            if (!str.equals("ZeroOlympusOptin")) {
                i = 0;
                ((C42676Lht) C57822wX.A01(131765)).A02("optin_banner_image_failed_to_load");
            }
        }
        C66447WTj A08 = WVF.A08(c25611Wa);
        A08.A27(i);
        A08.A28(new C59616TMt(7));
        A08.A0S(2.57f);
        A08.A0Q();
        A00.A27(A08);
        C55372rp A002 = AbstractC55362ro.A00(c25611Wa, 0);
        String str2 = c53611Qh1.A0C;
        String str3 = c53611Qh1.A05;
        if (str2.equals("ZeroAutoFlexOptin")) {
            enumC95435gdG = EnumC95435gdG.AGG;
            enumC95435gdG2 = EnumC95435gdG.AG0;
        } else if (str2.equals("ZeroOlympusOptin")) {
            enumC95435gdG = EnumC95435gdG.AG0;
            enumC95435gdG2 = EnumC95435gdG.AG5;
            str3 = c53611Qh1.A06;
        } else {
            enumC95435gdG = null;
            enumC95435gdG2 = null;
        }
        C55372rp A003 = AbstractC55362ro.A00(c25611Wa, 0);
        String str4 = c53611Qh1.A0B;
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        if (str4 == null) {
            ((AbstractC43166Lu4) A0I).A00 = true;
        }
        AbstractC43166Lu4.A0a(A0I, str4);
        C42984Los A004 = C42984Los.A00();
        L5J l5j = L5J.A02;
        AbstractC43166Lu4.A0Z(A0I, A004, l5j);
        C2LD c2ld = C2LD.A03;
        A0I.A0b(c2ld, 16.0f);
        A0I.A0b(C2LD.A09, 24.0f);
        A0I.A0c(C2LD.A05, 16.0f);
        AbstractC40616KfA.A08(CallerContext.A08, A0I, A003);
        C1HM A26 = A003.A26();
        if (enumC95435gdG != null && enumC95435gdG2 != null) {
            C55372rp A005 = AbstractC55362ro.A00(c25611Wa, 0);
            A005.A2B(A26);
            A005.A2B(A08(enumC95435gdG, c53611Qh1.A04));
            A005.A2B(A08(enumC95435gdG2, str3));
            A26 = A005.A26();
        }
        A002.A2B(A26);
        C55372rp A006 = AbstractC55362ro.A00(c25611Wa, 0);
        String str5 = c53611Qh1.A0A;
        String str6 = c53611Qh1.A03;
        boolean contains = str5.contains(C0PJ.A0c(" ", str6));
        AnonymousClass789 A082 = C25381Uv.A08(c25611Wa);
        A082.A04 = C2LP.A02;
        A082.A1c(c2ld, 16.0f);
        if (contains) {
            str5 = str5.replace(C0PJ.A0c(" ", str6), "");
        }
        KPB A0I2 = AbstractC43166Lu4.A0I(c25611Wa);
        A0I2.A06 = C0PJ.A0c(str5, " ");
        C42984Los A0J = AbstractC43166Lu4.A0J(A0I2, L6J.A06);
        A0J.A02(EnumC38281y3.A2J);
        AbstractC43166Lu4.A0Z(A0I2, A0J, l5j);
        CallerContext callerContext = A05;
        A082.A2B(A0I2.A0F(callerContext));
        SpannableString A072 = AbstractC23093Bab.A07(str6);
        A072.setSpan(new Q0L(1), 0, str6 == null ? 0 : str6.length(), 33);
        KPB A0I3 = AbstractC43166Lu4.A0I(c25611Wa);
        A0I3.A06 = A072;
        AbstractC43166Lu4.A0U(EnumC38281y3.A0E, A0I3, AbstractC43166Lu4.A0J(A0I3, L6J.A07));
        A082.A2B(A0I3.A0F(callerContext));
        AbstractC40616KfA.A09(A006, A082);
        String str7 = c53611Qh1.A08;
        C40005KOa A0D = AbstractC43166Lu4.A0D(c25611Wa);
        A0D.A0e(str7);
        A0D.A05 = L6I.A02;
        A0D.A0P(c2ld, 8.0f);
        AbstractC43166Lu4.A0Q(A0D, c25611Wa, C41355Krj.class, "ZeroOptinInterstitialComponent");
        AbstractC40616KfA.A08(callerContext, A0D, A006);
        String str8 = c53611Qh1.A02;
        C40005KOa A0D2 = AbstractC43166Lu4.A0D(c25611Wa);
        AbstractC43166Lu4.A0R(A0D2, c25611Wa, C41355Krj.class, str8, "ZeroOptinInterstitialComponent");
        AbstractC40616KfA.A08(callerContext, A0D2, A006);
        A006.A1d(C2LD.A02, 16.0f);
        AbstractC40616KfA.A09(A002, A006);
        A002.A0L();
        A002.A04 = C2LP.A06;
        AbstractC40616KfA.A09(A00, A002);
        C1HM A0F = KDE.A0F(A00, c25611Wa);
        return i2 == 2 ? new C1Ys(A0F, C1Yw.A02, null, null, null, null, null, 1, 9221401712017801216L, 9221401712017801216L, false, false, false, true, true, true) : A0F;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i;
        switch (c3e7.A01) {
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -764388441:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                C41355Krj c41355Krj = (C41355Krj) c4e3;
                FbUserSession fbUserSession = c41355Krj.A02;
                InterfaceC44589MeO interfaceC44589MeO = c41355Krj.A04;
                i = c41355Krj.A00;
                A0A("optin_button_from_reconsider_clicked", i);
                RKC rkc = new RKC();
                ((C42676Lht) C57822wX.A01(131765)).A02("optin_clicked");
                rkc.A00(c25611Wa.A0B, fbUserSession, i);
                interfaceC44589MeO.onDismiss();
                A0A("reconsider_dialog_dismissed", i);
                break;
            case -411249613:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa2 = c1hr2.A00;
                C41355Krj c41355Krj2 = (C41355Krj) c4e32;
                FbUserSession fbUserSession2 = c41355Krj2.A02;
                InterfaceC44589MeO interfaceC44589MeO2 = c41355Krj2.A04;
                C53611Qh1 c53611Qh1 = c41355Krj2.A03;
                int i2 = c41355Krj2.A00;
                AbstractC213519w.A0Y(A06).markerPoint(238954909, i2, "not_now_button_clicked");
                AbstractC46952bQ.A01(new RunnableC44216MUx(fbUserSession2, c25611Wa2, c53611Qh1, interfaceC44589MeO2, i2));
                return null;
            case -80085504:
                C1HR c1hr3 = c3e7.A00;
                C4E3 c4e33 = c1hr3.A01;
                C25611Wa c25611Wa3 = c1hr3.A00;
                C41355Krj c41355Krj3 = (C41355Krj) c4e33;
                FbUserSession fbUserSession3 = c41355Krj3.A02;
                InterfaceC44589MeO interfaceC44589MeO3 = c41355Krj3.A04;
                int i3 = c41355Krj3.A00;
                RKC rkc2 = new RKC();
                C42676Lht c42676Lht = (C42676Lht) C57822wX.A01(131765);
                C43059LrL c43059LrL = (C43059LrL) C57822wX.A01(131764);
                c42676Lht.A02("optout_clicked");
                A0A("not_now_then_continue_button_clicked", i3);
                rkc2.A01(c25611Wa3.A0B, fbUserSession3, i3);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503941669900L)) {
                    c43059LrL.A0D.set(true);
                }
                A0A("reconsider_dialog_dismissed", i3);
                interfaceC44589MeO3.onDismiss();
                A0A("optin_screen_dismissed", i3);
                return null;
            case 826983461:
                C1HR c1hr4 = c3e7.A00;
                C4E3 c4e34 = c1hr4.A01;
                C25611Wa c25611Wa4 = c1hr4.A00;
                C41355Krj c41355Krj4 = (C41355Krj) c4e34;
                FbUserSession fbUserSession4 = c41355Krj4.A02;
                InterfaceC44589MeO interfaceC44589MeO4 = c41355Krj4.A04;
                i = c41355Krj4.A00;
                A0A("optin_button_clicked", i);
                RKC rkc3 = new RKC();
                ((C42676Lht) C57822wX.A01(131765)).A02("optin_clicked");
                rkc3.A00(c25611Wa4.A0B, fbUserSession4, i);
                interfaceC44589MeO4.onDismiss();
                break;
            default:
                return null;
        }
        AbstractC213519w.A0Y(A06).markerPoint(238954909, i, "optin_screen_dismissed");
        return null;
    }
}
