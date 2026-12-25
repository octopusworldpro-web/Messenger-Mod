package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.instagram.filterkit.intf.FilterIds;
import org.maplibre.android.gestures.R;

/* renamed from: X.Kqx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41307Kqx extends C1U5 {
    public static final CallerContext A03 = CallerContext.A0A("DialtoneManualSwitcherNuxRedesignComponent");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44439Mbx A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A02;

    public C41307Kqx() {
        super("DialtoneManualSwitcherNuxRedesignComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        String A04;
        int i;
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A02;
        ZeroCmsUtil zeroCmsUtil = (ZeroCmsUtil) C57822wX.A01(49701);
        String A042 = zeroCmsUtil.A04(fbUserSession, "switch_between_modes", c25611Wa.A0M(2132027653));
        String str = null;
        if (z) {
            A04 = zeroCmsUtil.A04(fbUserSession, "fb_select_nux_description", c25611Wa.A0M(2132023949));
            if (A04.equals(c25611Wa.A0M(2132023949))) {
                i = 2132023950;
                str = c25611Wa.A0M(i);
            }
        } else {
            A04 = zeroCmsUtil.A04(fbUserSession, "zero_nux_subdescription", c25611Wa.A0M(2132023943));
            if (A04.equals(c25611Wa.A0M(2132023943))) {
                i = 2132023944;
                str = c25611Wa.A0M(i);
            }
        }
        C42984Los A00 = C42984Los.A00();
        L5J l5j = L5J.A02;
        A00.A03(l5j);
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
        A00.A08 = enumC50812j2;
        C42449LcD A01 = A00.A01();
        C55372rp A002 = AbstractC55362ro.A00(c25611Wa, 0);
        A002.A1t("dialtone_nux_redesign");
        Drawable drawable = c25611Wa.A0E.A00.getDrawable(2131230752);
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_START;
        C2LQ c2lq = C2LQ.A04;
        C78C A012 = C1Z0.A01(c2lq);
        C2LD c2ld = C2LD.A09;
        Resources A043 = c25611Wa.A04();
        A012.A04(c2ld, A043.getDimensionPixelSize(2132410377));
        A012.A04(C2LD.A03, A043.getDimensionPixelSize(2132410373));
        A002.A2B(new C2Lf(drawable, scaleType, A012.A00, true));
        KPB kpb = new KPB(c25611Wa);
        if (A042 == null) {
            ((AbstractC43166Lu4) kpb).A00 = true;
        }
        AbstractC43166Lu4.A0a(kpb, A042);
        C2LD c2ld2 = C2LD.A02;
        kpb.A0e(c2ld2, R.dimen.mapbox_defaultShovePixelThreshold);
        kpb.AAv(c2lq);
        kpb.A04 = A01;
        kpb.A0W("nux_title");
        CallerContext callerContext = A03;
        AbstractC40616KfA.A08(callerContext, kpb, A002);
        KPB kpb2 = new KPB(c25611Wa);
        kpb2.A06 = A04;
        L6J l6j = L6J.A04;
        C42984Los A0K = AbstractC43166Lu4.A0K(kpb2, l6j, c2lq, c2ld2);
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A2J;
        AbstractC43166Lu4.A0V(enumC38281y3, kpb2, A0K, l5j, enumC50812j2);
        kpb2.A0W("nux_description");
        AbstractC40616KfA.A08(callerContext, kpb2, A002);
        if (str != null) {
            KPB kpb3 = new KPB(c25611Wa);
            kpb3.A06 = str;
            AbstractC43166Lu4.A0V(enumC38281y3, kpb3, AbstractC43166Lu4.A0K(kpb3, l6j, c2lq, c2ld2), l5j, enumC50812j2);
            AbstractC40616KfA.A08(callerContext, kpb3, A002);
        }
        C1HM A26 = A002.A26();
        C23J c23j = C1Yw.A02;
        C1Ys c1Ys = new C1Ys(A26, C1Z0.A00().A00, null, null, null, null, null, 1, 9221401712017801216L, 9221401712017801216L, false, false, false, true, true, true);
        C55372rp A003 = AbstractC55362ro.A00(c25611Wa, 0);
        A003.A2B(c1Ys);
        C40005KOa c40005KOa = new C40005KOa(c25611Wa);
        c40005KOa.A0e(c25611Wa.A0M(2132022590));
        c40005KOa.A0W(AnonymousClass000.A00(FilterIds.GRITTY));
        c40005KOa.A05 = L6I.A02;
        c40005KOa.A07 = c25611Wa.A0A(C41307Kqx.class, "DialtoneManualSwitcherNuxRedesignComponent");
        c40005KOa.A0R(c2ld2, R.dimen.mapbox_defaultShovePixelThreshold);
        AbstractC40616KfA.A08(callerContext, c40005KOa, A003);
        return KDE.A0F(A003, c25611Wa);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1351902487) {
            ((FbFragmentActivity) ((C41307Kqx) c3e7.A00.A01).A01).finish();
            return null;
        }
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }
}
