package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import org.maplibre.android.gestures.R;

/* renamed from: X.Kqy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41308Kqy extends C1U5 {
    public static final CallerContext A03 = CallerContext.A0A("ZeroFlexOptinInterstitialRedesignComponent");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44637MfA A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C53610Qh0 A02;

    public C41308Kqy() {
        super("ZeroFlexOptinInterstitialAlignedComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        CharSequence A00;
        C53610Qh0 c53610Qh0 = this.A02;
        C42984Los A002 = C42984Los.A00();
        L5J l5j = L5J.A02;
        A002.A03(l5j);
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
        A002.A08 = enumC50812j2;
        C42449LcD A01 = A002.A01();
        C55372rp A003 = AbstractC55362ro.A00(c25611Wa, 0);
        A003.A1t("optin_container");
        C55372rp A004 = AbstractC55362ro.A00(c25611Wa, 0);
        Drawable drawable = c25611Wa.A0E.A00.getDrawable(2131230753);
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_START;
        C2LQ c2lq = C2LQ.A04;
        C78C A012 = C1Z0.A01(c2lq);
        C2LD c2ld = C2LD.A09;
        A012.A02(c2ld, 32.0f);
        Resources A04 = c25611Wa.A04();
        A012.A04(c2ld, A04.getDimensionPixelSize(2132410377));
        C2LD c2ld2 = C2LD.A03;
        A012.A04(c2ld2, A04.getDimensionPixelSize(2132410373));
        A004.A2B(new C2Lf(drawable, scaleType, A012.A00, true));
        AbstractC40616KfA.A09(A003, A004);
        C55372rp A005 = AbstractC55362ro.A00(c25611Wa, 0);
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        String A09 = c53610Qh0.A09();
        if (A09 == null) {
            ((AbstractC43166Lu4) A0I).A00 = true;
        }
        AbstractC43166Lu4.A0a(A0I, A09);
        C2LD c2ld3 = C2LD.A02;
        A0I.A0e(c2ld3, R.dimen.mapbox_defaultShovePixelThreshold);
        A0I.AAv(c2lq);
        A0I.A04 = A01;
        CallerContext callerContext = A03;
        AbstractC40616KfA.A08(callerContext, A0I, A005);
        KPB A0I2 = AbstractC43166Lu4.A0I(c25611Wa);
        String A042 = c53610Qh0.A04();
        if (A042 == null) {
            ((AbstractC43166Lu4) A0I2).A00 = true;
        }
        A0I2.A06 = A042;
        L6J l6j = L6J.A04;
        C42984Los A0K = AbstractC43166Lu4.A0K(A0I2, l6j, c2lq, c2ld3);
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A2J;
        AbstractC43166Lu4.A0V(enumC38281y3, A0I2, A0K, l5j, enumC50812j2);
        AbstractC40616KfA.A08(callerContext, A0I2, A005);
        KPB A0I3 = AbstractC43166Lu4.A0I(c25611Wa);
        String A05 = c53610Qh0.A05();
        if (A05 == null) {
            ((AbstractC43166Lu4) A0I3).A00 = true;
        }
        A0I3.A06 = A05;
        AbstractC43166Lu4.A0V(enumC38281y3, A0I3, AbstractC43166Lu4.A0K(A0I3, l6j, c2lq, c2ld3), l5j, enumC50812j2);
        AbstractC40616KfA.A08(callerContext, A0I3, A005);
        A005.A0t(16.0f);
        AbstractC40616KfA.A09(A003, A005);
        Context context = c25611Wa.A0B;
        C38571yX c38571yX = C38541yU.A02;
        A003.A0z(c38571yX.A02(context));
        C1HM A26 = A003.A26();
        C2L2 A006 = C2L0.A00(c25611Wa);
        A006.A28(new C1Ys(A26, C1Yw.A02, null, null, null, null, null, 1, 9221401712017801216L, 9221401712017801216L, false, false, false, true, true, true));
        A006.A0L();
        C1WB A27 = A006.A27();
        C55372rp A007 = AbstractC55362ro.A00(c25611Wa, 0);
        A007.A2B(A27);
        C55372rp A008 = AbstractC55362ro.A00(c25611Wa, 0);
        String A08 = c53610Qh0.A08();
        AnonymousClass789 A043 = AbstractC40616KfA.A04(c25611Wa, null);
        A043.A04 = C2LP.A02;
        A043.A1c(c2ld2, 32.0f);
        KPB kpb = new KPB(c25611Wa);
        kpb.A06 = C0PJ.A0c(A08, " ");
        C42984Los A0J = AbstractC43166Lu4.A0J(kpb, L6J.A06);
        A0J.A02(enumC38281y3);
        AbstractC43166Lu4.A0Z(kpb, A0J, l5j);
        A043.A2B(kpb.A0F(callerContext));
        KPB kpb2 = new KPB(c25611Wa);
        synchronized (M14.class) {
            String A032 = c53610Qh0.A03();
            A00 = (A032 == null || A032.isEmpty()) ? "" : LLR.A00(c25611Wa, C0PC.A00, new C44229MVk(c25611Wa, A032, 0));
        }
        kpb2.A06 = A00;
        AbstractC43166Lu4.A0U(EnumC38281y3.A0E, kpb2, AbstractC43166Lu4.A0J(kpb2, L6J.A07));
        A043.A2B(kpb2.A0F(callerContext));
        AbstractC40616KfA.A09(A008, A043);
        C40005KOa c40005KOa = new C40005KOa(c25611Wa);
        c40005KOa.A0W("optin_primary_button");
        c40005KOa.A0e(c53610Qh0.A06());
        c40005KOa.A05 = L6I.A02;
        AbstractC43166Lu4.A0Q(c40005KOa, c25611Wa, C41308Kqy.class, "ZeroFlexOptinInterstitialAlignedComponent");
        c40005KOa.A0P(c2ld2, 8.0f);
        AbstractC40616KfA.A08(callerContext, c40005KOa, A008);
        C40005KOa c40005KOa2 = new C40005KOa(c25611Wa);
        c40005KOa2.A0W("optin_secondary_button");
        AbstractC43166Lu4.A0R(c40005KOa2, c25611Wa, C41308Kqy.class, c53610Qh0.A07(), "ZeroFlexOptinInterstitialAlignedComponent");
        AbstractC40616KfA.A08(callerContext, c40005KOa2, A008);
        A008.A0t(16.0f);
        A008.A1d(c2ld2, 32.0f);
        AbstractC40616KfA.A09(A007, A008);
        A007.A0z(c38571yX.A02(context));
        return A007.A26();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == -411249613) {
            ((C41308Kqy) c3e7.A00.A01).A01.FcT();
            return null;
        }
        if (i == 826983461) {
            ((C41308Kqy) c3e7.A00.A01).A01.FVK();
        }
        return null;
    }
}
