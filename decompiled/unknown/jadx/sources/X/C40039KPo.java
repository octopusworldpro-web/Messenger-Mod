package X;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KPo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40039KPo extends AbstractC41183Kov {
    public final C1X4 A00;
    public final String A01;
    public final Function1 A02;
    public final Function1 A03;
    public final int A04;
    public final KQ1 A05;
    public final EnumC95091gX2 A06;
    public final Integer A07;
    public final Function1 A08;
    public final boolean A09;

    public C40039KPo(KQ1 kq1, EnumC95091gX2 enumC95091gX2, C1X4 c1x4, Integer num, String str, Function1 function1, Function1 function12, Function1 function13, int i, boolean z) {
        super("FDSSearchBar");
        this.A01 = str;
        this.A07 = num;
        this.A03 = function1;
        this.A02 = function12;
        this.A09 = z;
        this.A05 = kq1;
        this.A00 = c1x4;
        this.A08 = function13;
        this.A04 = i;
        this.A06 = enumC95091gX2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0085, code lost:
    
        if (r0 != 2) goto L49;
     */
    @Override // X.AbstractC41183Kov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        EnumC38281y3 enumC38281y3;
        EnumC38281y3 enumC38281y32;
        EnumC38281y3 enumC38281y33;
        EnumC38281y3 enumC38281y34;
        EnumC38281y3 enumC38281y35;
        C1Yw A03;
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        boolean z = this.A09;
        if (z) {
            enumC38281y3 = EnumC38281y3.A0m;
        } else {
            int intValue = this.A07.intValue();
            if (intValue == A1N) {
                enumC38281y3 = EnumC38281y3.A2I;
            } else if (intValue == 2) {
                enumC38281y3 = EnumC38281y3.A2H;
            } else {
                if (intValue != 0 && intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                enumC38281y3 = EnumC38281y3.A2G;
            }
        }
        if (z) {
            enumC38281y32 = EnumC38281y3.A0p;
        } else {
            int intValue2 = this.A07.intValue();
            if (intValue2 == A1N) {
                enumC38281y32 = EnumC38281y3.A1q;
            } else if (intValue2 == 2) {
                enumC38281y32 = EnumC38281y3.A1p;
            } else {
                if (intValue2 != 0 && intValue2 != 3) {
                    throw AbstractC213519w.A1A();
                }
                enumC38281y32 = EnumC38281y3.A1o;
            }
        }
        int intValue3 = this.A07.intValue();
        if (z) {
            if (intValue3 == A1N) {
                enumC38281y33 = EnumC38281y3.A0r;
            } else if (intValue3 == 2) {
                enumC38281y33 = EnumC38281y3.A0q;
            } else {
                if (intValue3 != 0 && intValue3 != 3) {
                    throw AbstractC213519w.A1A();
                }
                enumC38281y33 = EnumC38281y3.A0p;
            }
            if (intValue3 != A1N) {
            }
            enumC38281y34 = EnumC38281y3.A2i;
        } else if (intValue3 == A1N) {
            enumC38281y33 = EnumC38281y3.A1V;
            enumC38281y34 = EnumC38281y3.A2i;
        } else if (intValue3 == 2) {
            enumC38281y33 = EnumC38281y3.A1U;
            enumC38281y34 = EnumC38281y3.A2g;
        } else {
            if (intValue3 != 0 && intValue3 != 3) {
                throw AbstractC213519w.A1A();
            }
            enumC38281y33 = EnumC38281y3.A1T;
            if (intValue3 == 0) {
                enumC38281y34 = EnumC38281y3.A2f;
            } else {
                if (intValue3 != 3) {
                    throw AbstractC213519w.A1A();
                }
                enumC38281y34 = EnumC38281y3.A2h;
            }
        }
        if (z) {
            if (intValue3 == A1N) {
                enumC38281y35 = EnumC38281y3.A0r;
            } else if (intValue3 == 2) {
                enumC38281y35 = EnumC38281y3.A0q;
            } else {
                if (intValue3 != 0 && intValue3 != 3) {
                    throw AbstractC213519w.A1A();
                }
                enumC38281y35 = EnumC38281y3.A0p;
            }
        } else if (intValue3 == A1N) {
            enumC38281y35 = EnumC38281y3.A2L;
        } else if (intValue3 == 2) {
            enumC38281y35 = EnumC38281y3.A2K;
        } else {
            if (intValue3 != 0 && intValue3 != 3) {
                throw AbstractC213519w.A1A();
            }
            enumC38281y35 = EnumC38281y3.A2J;
        }
        c2kw.A0B(-371220125, 0);
        try {
            C25611Wa c25611Wa = c2kw.A0E;
            int A02 = KDC.A02(enumC38281y33, c25611Wa, c2kw);
            c2kw.A0B(-371220124, 0);
            int A032 = KDC.A03(enumC38281y32, c25611Wa, c2kw);
            c2kw.A0B(-371220123, 0);
            int A033 = KDC.A03(enumC38281y35, c25611Wa, c2kw);
            c2kw.A0B(-371220122, 0);
            long A04 = KDE.A04(EnumC41830L6k.A0m, c25611Wa, c2kw);
            c2kw.A0B(-371220121, 0);
            long A042 = KDE.A04(EnumC41830L6k.A0n, c25611Wa, c2kw);
            c2kw.A0B(-371220120, 0);
            long A043 = KDE.A04(EnumC41830L6k.A0e, c25611Wa, c2kw);
            c2kw.A0B(-371220119, 0);
            long A034 = KDE.A03(EnumC41830L6k.A0A, c25611Wa, c2kw);
            c2kw.A0B(-371220118, 0);
            long A035 = KDE.A03(EnumC41830L6k.A0l, c25611Wa, c2kw);
            c2kw.A0B(-371220117, 0);
            long A06 = C4PN.A06(c41955LHl, EnumC41829L6j.A13, c2kw);
            c2kw.A08();
            c2kw.A0B(-371220116, 0);
            Typeface typeface = (Typeface) C2KY.A00(c2kw, new PLI(c41955LHl, c2kw, 0), new Object[]{c41955LHl.A00().A00});
            c2kw.A08();
            c2kw.A0B(1377078092, 0);
            VNQ vnq = new VNQ(this, 5);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, vnq, objArr);
            c2kw.A0B(1377078093, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1377078094, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
            c2kw.A0B(1377078095, 0);
            C46212Zw A0M2 = AbstractC23097Baf.A0M(c2kw, objArr, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1377078096, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C65079VmN(27), objArr);
            c2kw.A0B(1377078097, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new VNQ(this, 4), objArr);
            c2kw.A0B(1377078098, 0);
            C46212Zw A0K4 = AbstractC23095Bad.A0K(c2kw, new C65079VmN(30), objArr);
            c2kw.A0B(1377078099, 0);
            C46212Zw A0K5 = AbstractC23095Bad.A0K(c2kw, new C65079VmN(29), objArr);
            c2kw.A0B(1377078100, 0);
            C46212Zw A0K6 = AbstractC23093Bab.A0K(c2kw, new C65079VmN(31), objArr);
            c2kw.A0B(1377078101, 0);
            C46212Zw A0M3 = AbstractC23097Baf.A0M(c2kw, objArr, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1377078123, 0);
            C46212Zw A0K7 = AbstractC23093Bab.A0K(c2kw, new VNQ(this, 3), objArr);
            c2kw.A0B(1377078124, 0);
            C46212Zw A0K8 = AbstractC23093Bab.A0K(c2kw, new C65079VmN(28), objArr);
            c2kw.A0B(1377078125, 0);
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new YYT(this, A033, 14), new Object[]{null, null});
            c2kw.A08();
            C31659GgQ c31659GgQ = new C31659GgQ(A1N ? 1 : 0, c2kw, A0K8, A0K3);
            C50748PLs c50748PLs = new C50748PLs(0, A0K7, c2kw, A0K3, c31659GgQ);
            C44430Mbo c44430Mbo = new C44430Mbo(A033, 0, A0K7, c31659GgQ, this);
            c2kw.A0B(1377078126, 0);
            AbstractC46222Zx.A00(c2kw, new C58540SrM(2, A0K6, A0K3, c2kw, c31659GgQ, c44430Mbo, this, A0K4, A0K7), new Object[]{Integer.valueOf(A033), null});
            c2kw.A08();
            VVO vvo = new VVO(4, A0K2, this, A0M3, A0K6);
            VV7 vv7 = new VV7(0, A0K7, A0K5, this, A0K4, A0K3, c2kw, A0K6, c44430Mbo);
            C58603SsP c58603SsP = new C58603SsP(4, A0K2, A0M3, vv7);
            c2kw.A0B(1377078127, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVO(3, A0M, c58603SsP, vvo, A0K5));
            c2kw.A0B(1377078128, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C44406MbQ(c2kw, A0K3, 2));
            c2kw.A0B(1377078129, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C44406MbQ(c2kw, A0K3, 3));
            c2kw.A0B(1377078130, 0);
            AbstractC46222Zx.A00(c2kw, new C58076SjC(4, A0M2, A0K2, A0M3), new Object[]{Unit.INSTANCE});
            boolean z2 = !z && AbstractC166128Os.A1S(A0K) && (AbstractC166128Os.A1S(A0S) || AbstractC166128Os.A1S(A0M));
            long A0C = C2LC.A0C();
            C25631Wc c25631Wc = c25611Wa.A0E;
            int max = Math.max(0, C1Z2.A02(c25631Wc, A0C) - C1Z2.A02(c25631Wc, A06));
            if (z) {
                A03 = null;
            } else {
                int i = max / 2;
                A03 = C2LX.A03(C23K.A0f(C23K.A0Q(C23K.A0T(C1Yw.A02, A1A3), null, null, null, null, C5N9.A0Z(i | 9221401712017801216L), null, AbstractC166108Oq.A0P(max - i)), false));
            }
            C23J c23j = C1Yw.A02;
            C1Yw A00 = KDB.A0Z(KDD.A0N(C23K.A02(new C65307VqS(AbstractC23095Bad.A00(enumC38281y34, c25611Wa), 0, 15, false, c41955LHl.A00().A07(c25611Wa.A0B, C4PL.A0S), 0), AbstractC46112Zk.A0Q(AbstractC43162Ke.A0C(c23j, A06), null, AbstractC166108Oq.A0i(), null, null)), A04, A042), C5N9.A0Z(A043), C2LC.A09()).A00(A03);
            ArrayList A11 = AnonymousClass001.A11();
            String A002 = AnonymousClass000.A00(1192);
            EnumC95435gdG enumC95435gdG = this.A06.fbIconName;
            EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
            EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_20;
            C85554Pc c85554Pc = C4PX.A00;
            Float valueOf = Float.valueOf(0.0f);
            KDN A09 = KDN.A09(C4PX.A03(c85554Pc, null, valueOf), C5N9.A0Z(A034));
            C2LQ c2lq = C2LQ.A04;
            A11.add(new C40042KPt(enumC95435gdG, enumC41859L7x, enumC60889TuQ, enumC38281y3, (C4PX) A09.A0J(c2lq).A0G(A002).A0H(null, C2LX.A05(c23j, EnumC55582sK.A04)).A0F(c25631Wc.A09(2132017902)), false));
            C9WP A08 = C9WM.A08(c25611Wa, 0);
            CharSequence charSequence2 = this.A01;
            if (charSequence2 == null) {
                charSequence2 = null;
            }
            A08.A2E(charSequence2);
            A08.A2F(charSequence);
            A08.A28(L6J.A04.A00(c25611Wa));
            if (typeface != null) {
                A08.A01.A0D = typeface;
            }
            A08.A01.A0B = ColorStateList.valueOf(A02);
            A08.A2A(ColorStateList.valueOf(A032));
            A08.A25(!z);
            A08.A0m(-5.0f);
            A08.A0n(-5.0f);
            int i2 = this.A04;
            C9WM c9wm = A08.A01;
            c9wm.A03 = i2;
            c9wm.A0E = null;
            A08.A1H(null);
            A08.A1Z((C1X4) A0K3.getValue());
            A08.A0L();
            Function1 function1 = this.A08;
            A08.A01.A0J = function1 != null ? new C43582Lz(null, null, new VRI(function1, A1N ? 1 : 0)) : null;
            C1Yw c1Yw = null;
            A08.A1N(new C43582Lz(null, null, new PPQ(0, A0K4, A0S, vvo, c50748PLs, c58603SsP, vv7, z2)));
            A08.A2D(new C43582Lz(null, null, new VTJ(A1N ? 1 : 0, A0K7, A0M2, A0K, this, A0K2, A0K8)));
            A08.A1T(new C43582Lz(null, null, new VRJ(this, 3)));
            KQ1 kq1 = this.A05;
            if (kq1 != null) {
                c1Yw = kq1.A01;
            }
            C2L3.A00(A08, c1Yw);
            C9WM A27 = A08.A27();
            if (A27 != null) {
                A11.add(A27);
            }
            if (z2) {
                EnumC95435gdG enumC95435gdG2 = EnumC95435gdG.A78;
                KDL A0H = ((KDN) KDN.A0A(C4PX.A03(c85554Pc, null, valueOf), C5N9.A0Z(A035)).A0J(c2lq).A0H(null, C23K.A0O(c23j, AbstractC23095Bad.A0i()))).A0L("android.widget.Button").A0H(null, C23K.A0f(c23j, A1N));
                C65054Vlt.A17(A1A, 0);
                A11.add(new C40042KPt(enumC95435gdG2, enumC41859L7x, enumC60889TuQ, enumC38281y3, ((C4PX) A0H.A0H(null, c23j.A01(new C61673Ad(C23L.A0F, A1A))).A0F(c25631Wc.A09(2132017903))).A0P(A1A2), false));
            }
            return new C2LR(A00, null, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }

    public C40039KPo() {
        this(null, EnumC95091gX2.A02, null, C0PC.A00, null, null, null, null, 6, false);
    }
}
