package X;

import com.facebook.common.callercontext.CallerContext;
import com.google.common.collect.ImmutableCollection;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lu4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43166Lu4 {
    public boolean A00;

    public static KQD A0C(KPI kpi, C25611Wa c25611Wa, CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        kpi.A05.A02 = charSequence;
        return new KQD(c25611Wa);
    }

    public static C40005KOa A0D(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        return new C40005KOa(c25611Wa);
    }

    public static C40009KOe A0E(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        return new C40009KOe(c25611Wa);
    }

    public static KP3 A0F(C25611Wa c25611Wa, CharSequence charSequence) {
        KP3 kp3 = new KP3(c25611Wa);
        kp3.A04.A02 = charSequence;
        return kp3;
    }

    public static C40013KOi A0G(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        return new C40013KOi(L5Y.A06, c25611Wa);
    }

    public static KP2 A0H(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        return new KP2(c25611Wa);
    }

    public static KPB A0I(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        return new KPB(c25611Wa);
    }

    public static C42984Los A0J(KPB kpb, L6J l6j) {
        kpb.A03 = l6j;
        return new C42984Los();
    }

    public static C42984Los A0K(KPB kpb, L6J l6j, C2LQ c2lq, C2LD c2ld) {
        kpb.A03 = l6j;
        kpb.A0e(c2ld, R.dimen.mapbox_defaultShovePixelThreshold);
        kpb.AAv(c2lq);
        return new C42984Los();
    }

    public static C1HM A0L(KPK kpk) {
        return kpk.A0F(CallerContext.A08);
    }

    public static void A0M(EnumC95435gdG enumC95435gdG, KPI kpi, KP0 kp0) {
        kp0.A0Z(enumC95435gdG);
        L9X l9x = new L9X();
        l9x.A00 = kp0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        kpi.A03 = l9x;
    }

    public static void A0N(EnumC95435gdG enumC95435gdG, KPD kpd, EnumC38281y3 enumC38281y3, C25611Wa c25611Wa) {
        C40015KOk c40015KOk = new C40015KOk(c25611Wa);
        c40015KOk.A00 = enumC95435gdG;
        c40015KOk.A01 = enumC38281y3;
        kpd.A01 = new LU6(c40015KOk);
    }

    public static void A0O(C40012KOh c40012KOh, ImmutableCollection immutableCollection) {
        c40012KOh.A04.addAll(immutableCollection.iterator());
    }

    public static void A0P(KPG kpg, C3G4 c3g4, float f) {
        c3g4.A0Y(f);
        c3g4.A0W(f);
        c3g4.A1g(C2LD.A0A, Math.max(0.0f, (44.0f - f) / 2.0f));
        c3g4.A0U(kpg.A06.flexGrow);
        c3g4.A25(kpg.A0B);
        c3g4.A0V(0.0f);
    }

    public static void A0Q(KPG kpg, C25611Wa c25611Wa, Class cls, String str) {
        kpg.A07 = c25611Wa.A0B(cls, str, 826983461);
    }

    public static void A0R(KPG kpg, C25611Wa c25611Wa, Class cls, String str, String str2) {
        kpg.A0e(str);
        kpg.A05 = L6I.A06;
        kpg.A07 = c25611Wa.A0B(cls, str2, -411249613);
    }

    public static void A0S(KPK kpk, float f) {
        KPK.A0A(kpk).A0V(f);
    }

    public static void A0T(KPK kpk, C25631Wc c25631Wc, C2LD c2ld, float f) {
        KPK.A0A(kpk).A1j(c2ld, c25631Wc.A01(f));
    }

    public static void A0U(EnumC38281y3 enumC38281y3, KPB kpb, C42984Los c42984Los) {
        c42984Los.A02(enumC38281y3);
        kpb.A04 = c42984Los.A01();
    }

    public static void A0V(EnumC38281y3 enumC38281y3, KPB kpb, C42984Los c42984Los, L5J l5j, EnumC50812j2 enumC50812j2) {
        c42984Los.A02(enumC38281y3);
        c42984Los.A03(l5j);
        c42984Los.A08 = enumC50812j2;
        kpb.A04 = c42984Los.A01();
    }

    public static void A0W(KOV kov, KP3 kp3, C3E7 c3e7) {
        ((KP8) kov).A03 = c3e7;
        kp3.A03 = LUD.A00(kov);
    }

    public static void A0X(KP1 kp1) {
        kp1.A02 = new C42660Lhc(C0PC.A00).A00();
    }

    public static void A0Y(KP1 kp1, C1HM c1hm) {
        C2L2 A00 = C2L0.A00(kp1.A05);
        A00.A28(c1hm);
        kp1.A04 = A00;
    }

    public static void A0Z(KPB kpb, C42984Los c42984Los, L5J l5j) {
        c42984Los.A03(l5j);
        kpb.A04 = c42984Los.A01();
    }

    public static void A0a(KPB kpb, CharSequence charSequence) {
        kpb.A06 = charSequence;
        kpb.A03 = L6J.A0G;
        kpb.A0X(true);
    }
}
