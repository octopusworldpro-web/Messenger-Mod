package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.fileviewer.HatchFileReviewSheetKey;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FUu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29402FUu {
    public static final long A00;
    public static final long A01;

    static {
        long j = C98273hck.A01;
        A00 = 4281648985L << 32;
        A01 = 4294916912L << 32;
    }

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, int i, long j) {
        interfaceC05310Qg.Gen(2100871878);
        int A0B = (i & 6) == 0 ? AbstractC27626Dw6.A0B(interfaceC05310Qg, j) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0B, C5NA.A1R(A0B & 3, 2))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A05);
            EIF eif = EIF.A0G;
            AbstractC27717Dxf.A03(interfaceC05310Qg, EWm.A00(AbstractC27716Dxe.A09(c98605hoA), -90.0f), new C92900flM(j, 5), FQG.A01(interfaceC05310Qg, eif));
            AbstractC27717Dxf.A02(interfaceC05310Qg, EWm.A00(AbstractC27716Dxe.A09(c98605hoA), 90.0f), new C92900flM(j, 5), FQG.A01(interfaceC05310Qg, eif));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31170GWl(i, j, 2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ef, code lost:
    
        if (r8 == X.C0PC.A0C) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F8a f8a, int i, int i2) {
        C27720Dxi A012;
        long A05;
        C27720Dxi A013;
        long A052;
        C27720Dxi A014;
        C27720Dxi A015;
        C27720Dxi A016;
        interfaceC05310Qg.Gen(159610637);
        int A053 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, f8a, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A053 |= 48;
        } else if ((i & 48) == 0) {
            A053 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A053, C5NA.A1R(A053 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            A012 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16646141, 0L, FYV.A06(12), 0L, FYV.A06(16));
            Integer num = f8a.A00;
            if (num == C0PC.A0N) {
                InterfaceC101521ipr A0J = AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr, 431970468);
                long j = A0X.A0e;
                InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27625Dw5.A0K(A0J, 0.05f, j), 12.0f, 8.0f);
                InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 8.0f);
                int A054 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 != null) {
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0W, A0A, A017, A054);
                    A00(interfaceC05310Qg, 0, j);
                    String A03 = FZS.A03(interfaceC05310Qg, AbstractC213719y.A03(f8a.A03), 2132023909);
                    A016 = C27720Dxi.A01(null, A012, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
                    AbstractC98301hdq.A0F(interfaceC05310Qg, null, A016, A03, 0, 1, 1572864, 954);
                    interfaceC101521ipr = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr, true, false);
                }
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            int A09 = AbstractC27618Dvy.A09(interfaceC05310Qg, num, 432592173);
            long j2 = A09 != 1 ? A09 != 2 ? A0X.A0e : A01 : A00;
            Integer num2 = C0PC.A01;
            boolean z = num == num2;
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr);
            long A055 = z ? AbstractC98230hbb.A05(AbstractC92361faq.A0W(j2), C98273hck.A03(j2), C98273hck.A02(j2), C98273hck.A01(j2), 0.15f) : A0X.A03;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A018 = AbstractC97461hHH.A01(A0C, interfaceC101174igx, A055);
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
            InterfaceC101443io3 A0K = AbstractC27617Dvx.A0K(interfaceC05310Qg, interfaceC101168igr);
            int A019 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A018);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 != null) {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                InterfaceC102348j4H A0111 = AbstractC29471FYm.A01(interfaceC05310Qg, A0K);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A019);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A0110, function1);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A01(AbstractC27716Dxe.A07(AbstractC27716Dxe.A0M(c98605hoA, 3.0f)), interfaceC101174igx, z ? j2 : C98273hck.A05), 0);
                InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(c27719Dxh.A00(c98605hoA), 10.0f, 4.0f);
                InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(AbstractC29481FYz.A03(), interfaceC05310Qg, interfaceC101168igr);
                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0112 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A002, A0111);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A3);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0112, A02);
                Integer num3 = f8a.A02;
                String A0z = num3 != null ? C5NA.A0z(num3) : "";
                InterfaceC101521ipr A0M = AbstractC27716Dxe.A0M(c98605hoA, 28.0f);
                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j2), C98273hck.A03(j2), C98273hck.A02(j2), C98273hck.A01(j2), 0.7f);
                A013 = C27720Dxi.A01(null, A012, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A05, 0L, 0L, 0L);
                AbstractC98301hdq.A0A(interfaceC05310Qg, A0M, A013, A0z);
                Integer num4 = f8a.A01;
                String A0z2 = num4 != null ? C5NA.A0z(num4) : "";
                InterfaceC101521ipr A0M2 = AbstractC27716Dxe.A0M(c98605hoA, 28.0f);
                A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j2), C98273hck.A03(j2), C98273hck.A02(j2), C98273hck.A01(j2), 0.7f);
                A014 = C27720Dxi.A01(null, A012, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A052, 0L, 0L, 0L);
                AbstractC98301hdq.A0A(interfaceC05310Qg, A0M2, A014, A0z2);
                String str = num == num2 ? "+" : "-";
                InterfaceC101521ipr A0M3 = AbstractC27716Dxe.A0M(c98605hoA, 12.0f);
                A015 = C27720Dxi.A01(null, A012, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, j2, 0L, 0L, 0L);
                AbstractC98301hdq.A0A(interfaceC05310Qg, A0M3, A015, str);
                String str2 = f8a.A04;
                if (str2.length() == 0) {
                    str2 = " ";
                }
                FZH.A0D(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), A012, A0X, str2);
                AbstractC27625Dw5.A1D(c05370Qn, true, false);
            }
            AbstractC97474hHV.A01();
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(f8a, interfaceC101521ipr, i, i2, 60));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ea, code lost:
    
        if (r0 == X.C05300Qf.A00) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, HatchFileReviewSheetKey hatchFileReviewSheetKey, C27643DwQ c27643DwQ, String str, Function0 function0, int i) {
        Object obj;
        boolean A1Y = AbstractC166128Os.A1Y(hatchFileReviewSheetKey, str, c27643DwQ);
        C65054Vlt.A0w(function0);
        interfaceC05310Qg.Gen(845247046);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchFileReviewSheetKey) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, c27643DwQ, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            java.util.Map A002 = FC1.A00(AbstractC27628Dw9.A0t(str, ""));
            Boolean valueOf = Boolean.valueOf(c27643DwQ.A07);
            MutableState A003 = F9F.A00(interfaceC05310Qg, valueOf);
            boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0i, A002, AbstractC27624Dw4.A1K(interfaceC05310Qg, interfaceC32064Gnp, hatchFileReviewSheetKey, A003));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = new C31147GVo(9, interfaceC32064Gnp, A002, A003, A0i, hatchFileReviewSheetKey);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K, interfaceC32064Gnp, hatchFileReviewSheetKey, A0i);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            String str2 = c27643DwQ.A04;
            String str3 = c27643DwQ.A03;
            int i2 = A03 & 896;
            boolean z = i2 == 256 || ((A03 & 512) != 0 && interfaceC05310Qg.AbQ(c27643DwQ));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (z || A0K2 == C05300Qf.A00) {
                A0K2 = new C31090GSu(c27643DwQ, null);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            MutableState A012 = FPL.A01(interfaceC05310Qg, null, str2, str3, (InterfaceC102348j4H) A0K2);
            boolean AbO = interfaceC05310Qg.AbO(A012.getValue());
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K3;
            }
            List list = (List) A012.getValue();
            if (list == null) {
                list = C92368fay.A00;
            }
            Iterator it = list.iterator();
            int i3 = 0;
            int i4 = 0;
            while (it.hasNext()) {
                int intValue = ((F8a) it.next()).A00.intValue();
                if (intValue == A1Y) {
                    i3++;
                } else if (intValue == 2) {
                    i4++;
                }
            }
            ERK erk = new ERK();
            erk.A00 = i3;
            erk.A01 = i4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, erk);
            obj = erk;
            ERK erk2 = (ERK) obj;
            boolean A1T2 = AbstractC27622Dw2.A1T(interfaceC05310Qg, interfaceC32064Gnp, hatchFileReviewSheetKey, i2 == 256 || ((A03 & 512) != 0 && interfaceC05310Qg.AbQ(c27643DwQ)));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1T2 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27620Dw0.A10(c05370Qn, hatchFileReviewSheetKey, interfaceC32064Gnp, c27643DwQ, 32);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K4, valueOf, hatchFileReviewSheetKey, interfaceC32064Gnp);
            AbstractC29476FYs.A01(null, interfaceC05310Qg, null, null, null, null, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31570Gex(A012, A0i, A0n, A0o, erk2, c27643DwQ, interfaceC32064Gnp, str, A002, function0), -1108447175), 805306368, 6, 511, false, false, A1Y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31435Gcm(c27643DwQ, function0, hatchFileReviewSheetKey, str, i, 6));
        }
    }
}
