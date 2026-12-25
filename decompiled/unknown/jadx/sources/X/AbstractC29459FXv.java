package X;

import android.content.Context;
import android.icu.text.ListFormatter;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FXv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29459FXv {
    public static final String A00(String str) {
        String A0y;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }

    public static final InterfaceC102337j43 A01(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C28332EQc c28332EQc = (C28332EQc) it.next();
            String A00 = A00(c28332EQc.A00);
            String A002 = A00(c28332EQc.A01);
            if (A00 != null && A002 != null) {
                A11.add(new FLa(A00, A002));
            }
        }
        return AbstractC98254hc9.A00(AbstractC65056Vlv.A1D(A11, 3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (r10.AbM(r13) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C99687iA3 c99687iA3, int i, int i2, int i3) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int i4 = i;
        C65054Vlt.A17(c99687iA3, 0);
        interfaceC05310Qg.Gen(856466085);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c99687iA3) | i2 : i2;
        int i5 = i3 & 2;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i2 & 384) == 0) {
            int i6 = (i3 & 4) == 0 ? 256 : 128;
            A0D |= i6;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i5 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i3 & 4) != 0) {
                    i4 = 3;
                    A0D &= -897;
                }
            } else {
                A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i3, A0D);
            }
            interfaceC05310Qg.At7();
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            A01 = C27720Dxi.A01(null, AbstractC27622Dw2.A0Y(c05370Qn, AbstractC29355FRm.A05).A01, null, null, null, null, null, null, null, i4, 0, 0, 16744446, FZH.A00(c05370Qn), 0L, 0L, 0L);
            AbstractC98301hdq.A07(interfaceC05310Qg, A0C, c99687iA3, A01, A0D & 14);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXU(interfaceC101521ipr2, i4, c99687iA3, i2, i3, 2));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30278Fsn c30278Fsn, Function1 function1, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        int i4;
        Object[] objArr;
        int i5;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, c30278Fsn, function1);
        interfaceC05310Qg.Gen(1511881271);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30278Fsn) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i6 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String str = c30278Fsn.A02;
            List<EQV> list = c30278Fsn.A04;
            if (list.isEmpty() && str == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 42;
                    AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function1, c30278Fsn, interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            interfaceC05310Qg.Gel(1218964901);
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (EQV eqv : list) {
                int ordinal = eqv.A00.ordinal();
                if (ordinal == 0) {
                    i5 = 2132024932;
                } else if (ordinal == A1N) {
                    i5 = 2132024931;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    i5 = 2132024930;
                }
                A0w.add(new FLa(FZS.A02(interfaceC05310Qg, i5), eqv.A01));
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0w);
            Locale A0q = AbstractC27624Dw4.A0q(A08, AndroidCompositionLocals_androidKt.A00, 0);
            ArrayList A0w2 = AbstractC213719y.A0w(A00);
            Iterator<E> it = A00.iterator();
            while (it.hasNext()) {
                A0w2.add(((FLa) it.next()).A00);
            }
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0w2, A0q);
            Object A0K = C05370Qn.A0K(A08);
            if (A1M || A0K == C05300Qf.A00) {
                C65054Vlt.A16(A0q);
                A0K = ListFormatter.getInstance(A0q).format(A0w2);
                C65054Vlt.A16(A0K);
                C05370Qn.A0y(A08, A0K);
            }
            if (A00.isEmpty()) {
                interfaceC05310Qg.Gel(1218976992);
                C05370Qn.A13(A08, false);
                if (str == null) {
                    str = "";
                }
            } else {
                if (str == null) {
                    interfaceC05310Qg.Gel(1218978702);
                    i4 = 2132024936;
                    objArr = new Object[]{c30278Fsn.A03, A0K};
                } else {
                    interfaceC05310Qg.Gel(1218985522);
                    i4 = 2132024937;
                    objArr = new Object[]{c30278Fsn.A03, A0K, str};
                }
                str = FZS.A07(interfaceC05310Qg, A08, objArr, i4, false);
            }
            A07(interfaceC05310Qg, interfaceC101521ipr2, str, function1, A00, 0, (A03 << 3) & 8064, 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 43;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function1, c30278Fsn, interfaceC101521ipr2, i, i2, i3));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30284Fst c30284Fst, Function1 function1, int i, int i2) {
        int i3;
        Object[] objArr;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, c30284Fst, function1);
        interfaceC05310Qg.Gen(-235712746);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30284Fst) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC102337j43 A01 = A01(c30284Fst.A0C);
            Object value = c30284Fst.A0H.getValue();
            if (value == null) {
                interfaceC05310Qg.Gel(1113326344);
                value = FZS.A02(interfaceC05310Qg, 2132024973);
            } else {
                interfaceC05310Qg.Gel(1113325042);
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            Context A0W = AbstractC27623Dw3.A0W(A08);
            boolean AbO = interfaceC05310Qg.AbO(A0W);
            Object A0K = C05370Qn.A0K(A08);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27626Dw6.A0k(A0W, A08);
            }
            int size = A01.size();
            if (size == 0) {
                interfaceC05310Qg.Gel(1113335982);
                i3 = 2132024974;
                objArr = new Object[]{A0K, value};
            } else if (size == A1N) {
                interfaceC05310Qg.Gel(1113339724);
                i3 = 2132024975;
                objArr = new Object[]{A0K, value, FLa.A00(A01, 0)};
            } else if (size != 2) {
                interfaceC05310Qg.Gel(1113354222);
                i3 = 2132024976;
                objArr = new Object[]{A0K, value, FLa.A00(A01, 0), FLa.A00(A01, A1N ? 1 : 0), FLa.A00(A01, 2)};
            } else {
                interfaceC05310Qg.Gel(1113346412);
                i3 = 2132024977;
                objArr = new Object[]{A0K, value, FLa.A00(A01, 0), FLa.A00(A01, A1N ? 1 : 0)};
            }
            A07(interfaceC05310Qg, interfaceC101521ipr2, FZS.A07(interfaceC05310Qg, A08, objArr, i3, false), function1, A01, 0, (A03 << 3) & 8064, 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function1, c30284Fst, interfaceC101521ipr2, i, i2, 44));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30285Fsu c30285Fsu, Function1 function1, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(c30285Fsu, function1);
        interfaceC05310Qg.Gen(-409358370);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30285Fsu) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            A06(interfaceC05310Qg, interfaceC101521ipr2, (String) c30285Fsu.A0I.getValue(), function1, AbstractC98254hc9.A00(c30285Fsu.A0E), (A03 << 3) & 8064, A1V ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function1, c30285Fsu, interfaceC101521ipr2, i, i2, 45));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        int i4;
        Object[] objArr;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int A06 = AbstractC166118Or.A06(interfaceC102337j43, function1, 1);
        interfaceC05310Qg.Gen(484925362);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC102337j43 A01 = A01(interfaceC102337j43);
            if (A01.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 5;
                    AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, str, function1, interfaceC102337j43, i, i2, i3));
                }
                return;
            }
            String A00 = A00(str);
            if (A00 == null) {
                interfaceC05310Qg.Gel(-2138151163);
                A00 = FZS.A02(interfaceC05310Qg, 2132025022);
            } else {
                interfaceC05310Qg.Gel(-2138152899);
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            int size = A01.size();
            if (size == 1) {
                interfaceC05310Qg.Gel(-2138146198);
                i4 = 2132025023;
                objArr = new Object[]{A00, A00, FLa.A00(A01, 0)};
            } else if (size != A06) {
                interfaceC05310Qg.Gel(-2138131572);
                i4 = 2132025024;
                objArr = new Object[]{A00, A00, FLa.A00(A01, 0), FLa.A00(A01, 1), FLa.A00(A01, A06)};
            } else {
                interfaceC05310Qg.Gel(-2138139446);
                i4 = 2132025025;
                objArr = new Object[]{A00, A00, FLa.A00(A01, 0), FLa.A00(A01, 1)};
            }
            A07(interfaceC05310Qg, interfaceC101521ipr2, FZS.A07(interfaceC05310Qg, A08, objArr, i4, false), function1, A01, 0, A0D & 8064, 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 6;
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, str, function1, interfaceC102337j43, i, i2, i3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
    
        if (r31.AbM(r17) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0073, code lost:
    
        if ((r38 & 16) != 0) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int i4 = i;
        boolean A1Y = AbstractC213819z.A1Y(str, interfaceC102337j43, function1);
        interfaceC05310Qg.Gen(-789290350);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i5 = i3 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i6 = (i3 & 16) == 0 ? 16384 : 8192;
            A0D |= i6;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i5 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i3 & 16) != 0) {
                    i4 = 3;
                    A0D &= -57345;
                }
                interfaceC05310Qg.At7();
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                long j = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A00;
                boolean A1S = AbstractC27617Dvx.A1S(interfaceC05310Qg, j, AbstractC27622Dw2.A1N(A0D, 4) | AbstractC27622Dw2.A1K(A0D)) | AbstractC27622Dw2.A1L(A0D);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K == C05300Qf.A00) {
                    C99682i9r A0c = AbstractC27625Dw5.A0c();
                    A0c.A0C(str);
                    Iterator<E> it = interfaceC102337j43.iterator();
                    while (it.hasNext()) {
                        FLa fLa = (FLa) it.next();
                        String str2 = fLa.A00;
                        int A0X = AbstractC27628Dw9.A0X(str, str2, A1Y ? 1 : 0, A1Y);
                        if (A0X >= 0) {
                            A0c.A07(new C93044fni(new C29636Fct(fLa, function1, 2), new C97859hPv(new C29634Fcr(null, null, null, null, null, null, 65534, j, 0L, 0L), null, null, null), fLa.A01), A0X, str2.length() + A0X);
                        }
                    }
                    A0K = A0c.A02();
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                A02(interfaceC05310Qg, interfaceC101521ipr2, (C99687iA3) A0K, i4, (A0D >> 6) & FilterIds.BOOST_COOL, A1Y ? 1 : 0);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31228GYr(interfaceC101521ipr2, interfaceC102337j43, function1, str, i4, i2, i3, A1Y ? 1 : 0));
        }
    }
}
