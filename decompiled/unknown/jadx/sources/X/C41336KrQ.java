package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.KrQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41336KrQ extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC23861Bq2 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC163878Fb A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC164088Gc A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC45067Mm8 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    @Comparable(type = 2)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC163878Fb[] A07;

    @Comparable(type = 2)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC163878Fb[] A08;

    public C41336KrQ() {
        super("MarketplaceBannerComponent");
    }

    public static final String A08(InterfaceC45067Mm8 interfaceC45067Mm8, String str) {
        String str2;
        InterfaceC45032MlZ DMH;
        if (interfaceC45067Mm8 != null && str != null) {
            InterfaceC45127Mn6 CQb = interfaceC45067Mm8.CQb();
            if (CQb == null || (DMH = CQb.DMH()) == null || DMH.getId() == null) {
                str2 = null;
            } else {
                InterfaceC45127Mn6 CQb2 = interfaceC45067Mm8.CQb();
                C65054Vlt.A16(CQb2);
                InterfaceC45032MlZ DMH2 = CQb2.DMH();
                C65054Vlt.A16(DMH2);
                str2 = DMH2.getId();
            }
            String A02 = AbstractC43155Ltk.A02(interfaceC45067Mm8);
            if (str.equals(str2)) {
                return str2;
            }
            if (str.equals(A02)) {
                return A02;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A09(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC164088Gc interfaceC164088Gc, InterfaceC45067Mm8 interfaceC45067Mm8, C43136LtF c43136LtF, String str, InterfaceC163878Fb[] interfaceC163878FbArr) {
        String str2;
        String str3;
        int length = interfaceC163878FbArr.length;
        if (length != 0) {
            Context context = c25611Wa.A0B;
            Activity activity = (Activity) C0B2.A00(context, Activity.class);
            if (activity != null) {
                ImmutableList.Builder builder = ImmutableList.builder();
                String A0V = interfaceC164088Gc != 0 ? ((C3I9) interfaceC164088Gc).A0V() : null;
                int i = 0;
                do {
                    InterfaceC163878Fb interfaceC163878Fb = interfaceC163878FbArr[i];
                    String Dj2 = interfaceC163878Fb.Dj2(context, fbUserSession);
                    KPI kpi = new KPI(c25611Wa);
                    AbstractC43166Lu4.A0M(EnumC95435gdG.A60, kpi, AbstractC43166Lu4.A0C(kpi, c25611Wa, Dj2));
                    kpi.A02 = new ViewOnClickListenerC43352Lyp(fbUserSession, c25611Wa, interfaceC163878Fb, c43136LtF, A0V, 0);
                    C42812LlE.A00(kpi, builder);
                    i++;
                } while (i < length);
                ArrayList A11 = AnonymousClass001.A11();
                int i2 = 0;
                do {
                    A11.add(((C7X0) interfaceC163878FbArr[i2]).A03);
                    i2++;
                } while (i2 < length);
                if (interfaceC164088Gc == 0 || (str2 = ((C3I9) interfaceC164088Gc).A0V()) == null) {
                    str2 = null;
                }
                String A08 = A08(interfaceC45067Mm8, str);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("marketplace_impression");
                if (A5e.isSampled()) {
                    A5e.AA7("uiComponent", "messenger_banner_overflow_menu");
                    A5e.AA7("surface", "messenger_thread_view");
                    A5e.A8i("productItemID", str2 != null ? AbstractC213619x.A0R(str2) : null);
                    A5e.A8i("otherUserID", A08 != null ? AbstractC213619x.A0R(A08) : null);
                    A5e.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
                    A5e.Eg3();
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("marketplace_impression");
                        A5e2.isSampled();
                        try {
                            str3 = LLC.A00(A0p);
                        } catch (IllegalArgumentException e) {
                            C15700sj.A0Q(C5N8.A00(FilterIds.MOIRE), e, C5N8.A00(1084), A0p);
                            str3 = "unknown";
                        }
                        A5e2.AA7("uiComponent", str3);
                        A5e2.AA7("referralUIComponent", "messenger_banner_overflow_button");
                        A5e2.AA7("surface", "messenger_thread_view");
                        A5e2.A8i("productItemID", str2 != null ? AbstractC213619x.A0R(str2) : null);
                        A5e2.A8i("otherUserID", A08 != null ? AbstractC213619x.A0R(A08) : null);
                        A5e2.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
                        A5e2.Eg3();
                    }
                }
                C42985Lot A00 = C43076Lre.A00(c25611Wa);
                A00.A02 = activity;
                C40012KOh c40012KOh = new C40012KOh(c25611Wa);
                ImmutableList build = builder.build();
                if (build == null) {
                    ((AbstractC43166Lu4) c40012KOh).A00 = true;
                } else {
                    AbstractC43166Lu4.A0O(c40012KOh, build);
                }
                A00.A0D = c40012KOh;
                C43076Lre.A02(CallerContext.A08, A00);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        EnumC34401pt enumC34401pt;
        int i;
        int BGN;
        FbUserSession fbUserSession = this.A00;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        InterfaceC163878Fb[] interfaceC163878FbArr = this.A07;
        boolean z = this.A06;
        String str = this.A05;
        InterfaceC164088Gc interfaceC164088Gc = this.A03;
        InterfaceC163878Fb interfaceC163878Fb = this.A02;
        InterfaceC163878Fb[] interfaceC163878FbArr2 = this.A08;
        InterfaceC45067Mm8 interfaceC45067Mm8 = this.A04;
        AbstractC23097Baf.A1V(c25611Wa, fbUserSession, interfaceC23861Bq2, interfaceC163878FbArr);
        C57742wP A08 = AbstractC23094Bac.A08();
        C57762wR A00 = C57762wR.A00(33080);
        C57762wR A002 = C57762wR.A00(131086);
        if (interfaceC164088Gc == 0) {
            return null;
        }
        String A0V = ((C3I9) interfaceC164088Gc).A0V();
        String A082 = A08(interfaceC45067Mm8, str);
        AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
        C2LQ c2lq = C2LQ.A04;
        ((C2L4) A04).A03 = c2lq;
        A04.A1i(C2LD.A03, 2132410372);
        Object obj = C02140Bc.A01(interfaceC45067Mm8).A02(C44012MNb.A00).A02(C44013MNc.A00).A02(C44014MNd.A00).A02(C44015MNe.A00).A00;
        String str2 = (String) C02140Bc.A01(interfaceC45067Mm8).A02(C44019MNi.A00).A02(C44020MNj.A00).A02(C44021MNk.A00).A00;
        String str3 = (String) C02140Bc.A01(interfaceC45067Mm8).A02(C44016MNf.A00).A02(C44017MNg.A00).A02(C44018MNh.A00).A00;
        Resources A042 = c25611Wa.A04();
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) A08.DrS();
        C65054Vlt.A0r(anonymousClass235);
        if (obj == L6W.A02) {
            enumC34401pt = EnumC34401pt.A3Q;
            i = 2132344944;
        } else {
            enumC34401pt = EnumC34401pt.A4X;
            i = 2132345376;
        }
        C43372Lb A083 = C43362La.A08(c25611Wa);
        A083.A0M();
        A083.A14(2132410394);
        A083.A1D(2132410394);
        AbstractC23094Bac.A1N(A083, enumC34401pt, anonymousClass235);
        A083.A0g(0.8f);
        A083.A2B(ImageView.ScaleType.CENTER);
        A083.A27(-1);
        A083.A1H(AbstractC47712cz.A04(A042.getDimensionPixelSize(2132410388), A042.getColor(i)));
        C2ZY c2zy = C2ZY.A04;
        AbstractC23095Bad.A1L(A083, c2zy);
        A04.A28(AbstractC23094Bac.A04(A083));
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        C2LQ c2lq2 = C2LQ.A0C;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        if (str3 != null) {
            C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, str3);
            A0g.A2M();
            A0g.A2E();
            A0g.A2b(CaL);
            A0g.A2S(1);
            A0g.A2B();
            A0g.A0V(1.0f);
            AbstractC166128Os.A10(A0g, A11);
        }
        if (str2 != null) {
            C50932jE A0g2 = AbstractC23097Baf.A0g(c25611Wa, str2);
            A0g2.A2a(C23I.A05);
            A0g2.A2D();
            A0g2.A2b(CaL);
            A0g2.A2S(1);
            A0g2.A2B();
            A0g2.A0H();
            AbstractC166128Os.A10(A0g2, A11);
        }
        A04.A28(new C43342Ky(A0Q, null, null, null, c2lq2, null, null, null, A11, false));
        if (interfaceC163878Fb != null) {
            A04.A1M(c25611Wa.A0C(C41336KrQ.class, "MarketplaceBannerComponent", new Object[]{interfaceC163878Fb}, -40421984));
        }
        if (interfaceC163878FbArr2 != null && interfaceC163878FbArr2.length > 0) {
            A002.DrS();
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("marketplace_impression");
            if (A5e.isSampled()) {
                A5e.AA7("uiComponent", "messenger_banner_overflow_button");
                A5e.AA7("referralUIComponent", "messenger_banner_overflow_button");
                KD9.A1G(A5e, "messenger_thread_view");
                A5e.A8i("productItemID", A0V != null ? AbstractC213619x.A0R(A0V) : null);
                A5e.A8i("otherUserID", A082 != null ? AbstractC213619x.A0R(A082) : null);
                KDC.A1C(A5e);
            }
            AnonymousClass235 anonymousClass2352 = (AnonymousClass235) A08.DrS();
            C65054Vlt.A0r(anonymousClass2352);
            MigColorScheme CaL2 = interfaceC23861Bq2.CaL();
            C43372Lb A084 = C43362La.A08(c25611Wa);
            A084.A0M();
            A084.A10(R.color.transparent);
            A084.A1b(c2lq);
            A084.A1M(c25611Wa.A0C(C41336KrQ.class, "MarketplaceBannerComponent", new Object[]{interfaceC163878FbArr2}, 193257300));
            A084.A11(2132028500);
            A084.A00.A03 = A042.getString(2132028500);
            AbstractC23094Bac.A1N(A084, EnumC34401pt.A2e, anonymousClass2352);
            A084.A27(CaL2.Ddx());
            AbstractC23095Bad.A1H(A084, c2zy);
            A04.A28(AbstractC23094Bac.A04(A084));
        }
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        ((C2L4) c55372rp).A03 = c2lq2;
        c55372rp.A27(A04);
        c55372rp.A1E(2132410411);
        c55372rp.A1i(C2LD.A0A, 2132410381);
        if (!z) {
            MigColorScheme CaL3 = interfaceC23861Bq2.CaL();
            C3E7 A0B = c25611Wa.A0B(C41336KrQ.class, "MarketplaceBannerComponent", 1407332025);
            C65054Vlt.A0w(CaL3);
            C41197Kp9 c41197Kp9 = new C41197Kp9();
            c41197Kp9.A00 = fbUserSession;
            c41197Kp9.A04 = interfaceC163878FbArr;
            c41197Kp9.A02 = interfaceC164088Gc;
            c41197Kp9.A03 = CaL3;
            c41197Kp9.A01 = A0B;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c55372rp.A2B(c41197Kp9);
        }
        C55372rp c55372rp2 = new C55372rp(c25611Wa, null, 0);
        c55372rp2.A27(c55372rp);
        C5N9.A1M(A00);
        ThreadThemeInfo Df1 = interfaceC23861Bq2.Df1();
        MigColorScheme CaL4 = interfaceC23861Bq2.CaL();
        C65054Vlt.A0v(CaL4);
        if (Df1 == null || (BGN = Df1.A0O) == 0) {
            BGN = CaL4.BGN();
        }
        int DLm = CaL4.DLm();
        c55372rp2.A1H(AbstractC47712cz.A01(0.0f, BGN, DLm, DLm));
        C78A.A00(c55372rp2);
        c55372rp2.A0i(((C3G4) c55372rp2).A03.A05(2132410368));
        return c55372rp2.A26();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C25611Wa c25611Wa;
        InterfaceC163878Fb interfaceC163878Fb;
        FbUserSession fbUserSession;
        InterfaceC23861Bq2 interfaceC23861Bq2;
        String str;
        InterfaceC45067Mm8 interfaceC45067Mm8;
        InterfaceC163878Fb[] interfaceC163878FbArr;
        C43136LtF c43136LtF;
        InterfaceC164088Gc interfaceC164088Gc;
        switch (c3e7.A01) {
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                break;
            case -40421984:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                c25611Wa = c1hr.A00;
                interfaceC163878Fb = (InterfaceC163878Fb) c3e7.A03[0];
                fbUserSession = ((C41336KrQ) c4e3).A00;
                AbstractC23096Bae.A1A(0, c25611Wa, fbUserSession, interfaceC163878Fb);
                interfaceC163878Fb.FuN(fbUserSession, c25611Wa.A0B);
                break;
            case 193257300:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                c25611Wa = c1hr2.A00;
                interfaceC163878FbArr = (InterfaceC163878Fb[]) c3e7.A03[0];
                C41336KrQ c41336KrQ = (C41336KrQ) c4e32;
                fbUserSession = c41336KrQ.A00;
                interfaceC23861Bq2 = c41336KrQ.A01;
                str = c41336KrQ.A05;
                InterfaceC164088Gc interfaceC164088Gc2 = c41336KrQ.A03;
                interfaceC45067Mm8 = c41336KrQ.A04;
                AbstractC23096Bae.A1A(0, c25611Wa, fbUserSession, interfaceC23861Bq2);
                C65054Vlt.A0z(interfaceC163878FbArr);
                c43136LtF = new C43136LtF();
                C43136LtF.A03(fbUserSession, "messenger_banner_overflow_button", "messenger_banner_overflow_button", interfaceC164088Gc2 != 0 ? ((C3I9) interfaceC164088Gc2).A0V() : null);
                interfaceC164088Gc = interfaceC164088Gc2;
                interfaceC23861Bq2.CaL();
                A09(fbUserSession, c25611Wa, interfaceC164088Gc, interfaceC45067Mm8, c43136LtF, str, interfaceC163878FbArr);
                break;
            case 1407332025:
                LY2 ly2 = (LY2) obj;
                C1HR c1hr3 = c3e7.A00;
                C4E3 c4e33 = c1hr3.A01;
                c25611Wa = c1hr3.A00;
                interfaceC163878Fb = ly2.A00;
                String str2 = ly2.A01;
                C41336KrQ c41336KrQ2 = (C41336KrQ) c4e33;
                fbUserSession = c41336KrQ2.A00;
                interfaceC23861Bq2 = c41336KrQ2.A01;
                str = c41336KrQ2.A05;
                InterfaceC164088Gc interfaceC164088Gc3 = c41336KrQ2.A03;
                interfaceC45067Mm8 = c41336KrQ2.A04;
                interfaceC163878FbArr = c41336KrQ2.A08;
                AbstractC23096Bae.A1A(0, c25611Wa, fbUserSession, interfaceC23861Bq2);
                C65054Vlt.A10(interfaceC163878Fb);
                c43136LtF = new C43136LtF();
                String A0V = interfaceC164088Gc3 != 0 ? ((C3I9) interfaceC164088Gc3).A0V() : null;
                C43136LtF.A03(fbUserSession, ((C7X0) interfaceC163878Fb).A03, str2, A0V);
                if (interfaceC163878Fb instanceof C152427ip) {
                    if (interfaceC163878FbArr != null) {
                        C43136LtF.A00(fbUserSession, C0PC.A0C, A0V);
                        interfaceC164088Gc = interfaceC164088Gc3;
                        interfaceC23861Bq2.CaL();
                        A09(fbUserSession, c25611Wa, interfaceC164088Gc, interfaceC45067Mm8, c43136LtF, str, interfaceC163878FbArr);
                        break;
                    }
                }
                interfaceC163878Fb.FuN(fbUserSession, c25611Wa.A0B);
                break;
        }
        return null;
    }
}
