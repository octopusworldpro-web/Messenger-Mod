package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.F9e, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29199F9e {
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0254, code lost:
    
        if ((r0 & 384) == 256) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x029b, code lost:
    
        if ((r0 & 384) == 256) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x013e, code lost:
    
        if ((r0 & 384) == 256) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r23.AbO(r4) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01a5, code lost:
    
        if ((r0 & 384) == 256) goto L82;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32060Gnl interfaceC32060Gnl, FMt fMt, FNR fnr, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC32060Gnl interfaceC32060Gnl2 = interfaceC32060Gnl;
        FNR fnr2 = fnr;
        C65054Vlt.A17(fMt, 0);
        interfaceC05310Qg.Gen(-1689531688);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, fMt) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i5 = (i2 & 4) == 0 ? 256 : 128;
            A0D |= i5;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, fnr2);
        }
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    interfaceC32060Gnl2 = C29284FCt.A00;
                    A0D &= -897;
                }
                if (i6 != 0) {
                    fnr2 = new FNR(null, null, 0.0f, 0.0f, 0.0f, 16383, 0L);
                }
            } else {
                A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A0D);
            }
            interfaceC05310Qg.At7();
            List list = fMt.A02;
            if (list.isEmpty() && fMt.A00 == null && fMt.A01 == null && !fMt.A04 && !fMt.A03) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 4;
                    AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, i3, fnr2, interfaceC32060Gnl2, fMt, interfaceC101521ipr2));
                }
                return;
            }
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2), "place_contact_section");
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A01);
            EYI.A00(interfaceC05310Qg, fnr2.A05, FZS.A02(interfaceC05310Qg, 2132035827), "place_contact_header", 8.0f, fnr2.A01, fnr2.A00, 3072, 0);
            if (list.isEmpty()) {
                interfaceC05310Qg.Gel(1525178400);
            } else {
                interfaceC05310Qg.Gel(1524938150);
                EnumC28106EFt enumC28106EFt = EnumC28106EFt.A02;
                String A08 = FZS.A08(interfaceC05310Qg, list, 2132035825);
                boolean z2 = ((A0D & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(interfaceC32060Gnl2);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (z2 || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A14(c05370Qn, interfaceC32060Gnl2, 16);
                }
                A01(interfaceC05310Qg, fnr2, enumC28106EFt, A08, (Function0) ((InterfaceC102357j4Q) A0K), 0, 0, (A0D & 7168) | 6, 48);
            }
            C05370Qn.A13(c05370Qn, false);
            String str = fMt.A00;
            if (str == null) {
                interfaceC05310Qg.Gel(1525200781);
            } else {
                interfaceC05310Qg.Gel(1525200782);
                EnumC28106EFt enumC28106EFt2 = EnumC28106EFt.A06;
                boolean z3 = ((A0D & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(interfaceC32060Gnl2);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (z3 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A14(c05370Qn, interfaceC32060Gnl2, 17);
                }
                A01(interfaceC05310Qg, fnr2, enumC28106EFt2, str, (Function0) ((InterfaceC102357j4Q) A0K2), 1, 0, (A0D & 7168) | 6, 32);
            }
            C05370Qn.A13(c05370Qn, false);
            String str2 = fMt.A01;
            if (str2 == null) {
                interfaceC05310Qg.Gel(1525393849);
            } else {
                interfaceC05310Qg.Gel(1525393850);
                EnumC28106EFt enumC28106EFt3 = EnumC28106EFt.A07;
                boolean z4 = ((A0D & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(interfaceC32060Gnl2);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (z4 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A14(c05370Qn, interfaceC32060Gnl2, 18);
                }
                A01(interfaceC05310Qg, fnr2, enumC28106EFt3, str2, (Function0) ((InterfaceC102357j4Q) A0K3), 0, 1, (A0D & 7168) | 196614, 16);
            }
            C05370Qn.A13(c05370Qn, false);
            if (fMt.A04) {
                interfaceC05310Qg.Gel(1525525445);
                EnumC28106EFt enumC28106EFt4 = EnumC28106EFt.A05;
                String A02 = FZS.A02(interfaceC05310Qg, 2132035828);
                boolean z5 = ((A0D & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(interfaceC32060Gnl2);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (z5 || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A14(c05370Qn, interfaceC32060Gnl2, 19);
                }
                A01(interfaceC05310Qg, fnr2, enumC28106EFt4, A02, (Function0) ((InterfaceC102357j4Q) A0K4), 0, 0, (A0D & 7168) | 6, 48);
            } else {
                interfaceC05310Qg.Gel(1525705152);
            }
            C05370Qn.A13(c05370Qn, false);
            interfaceC05310Qg.Gel(1525940256);
            C05370Qn.A13(c05370Qn, false);
            if (fMt.A03) {
                interfaceC05310Qg.Gel(1525972744);
                EnumC28106EFt enumC28106EFt5 = EnumC28106EFt.A03;
                String A022 = FZS.A02(interfaceC05310Qg, 2132035826);
                if ((((A0D & 896) ^ 384) <= 256 || !interfaceC05310Qg.AbO(interfaceC32060Gnl2)) && (A0D & 384) != 256) {
                    z = false;
                }
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (z || A0K5 == C05300Qf.A00) {
                    A0K5 = AbstractC27620Dw0.A15(c05370Qn, interfaceC32060Gnl2, 20);
                }
                A01(interfaceC05310Qg, fnr2, enumC28106EFt5, A022, (Function0) ((InterfaceC102357j4Q) A0K5), 0, 0, (A0D & 7168) | 6, 48);
            } else {
                interfaceC05310Qg.Gel(1526149568);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 5;
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, i3, fnr2, interfaceC32060Gnl2, fMt, interfaceC101521ipr2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if (r43.AbM(r18) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x011c, code lost:
    
        if (r9 == 0) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, FNR fnr, EnumC28106EFt enumC28106EFt, String str, Function0 function0, int i, int i2, int i3, int i4) {
        int A0H;
        int i5;
        InterfaceC31686Ggt AtB;
        int i6 = i;
        interfaceC05310Qg.Gen(-1317618383);
        int A08 = (i3 & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC28106EFt) | i3 : i3;
        if ((i3 & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i3 & 384) == 0) {
            A08 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i3 & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, fnr);
        }
        if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i7 = (i4 & 16) == 0 ? 16384 : 8192;
            A08 |= i7;
        }
        int i8 = i4 & 32;
        if (i8 == 0) {
            A0H = (i3 & 196608) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, i2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(74899 & A08, 74898))) {
                interfaceC05310Qg.Gcp();
                i5 = i2;
            } else {
                interfaceC05310Qg.Gdy();
                if ((i3 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if ((i4 & 16) != 0) {
                        i6 = 3;
                        A08 &= -57345;
                    }
                    i5 = Integer.MAX_VALUE;
                } else {
                    A08 = AbstractC27621Dw1.A04(interfaceC05310Qg, i4, A08);
                }
                i5 = i2;
                interfaceC05310Qg.At7();
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int i9 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A) == EnumC95006gVU.A03 ? 2 : 1;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27716Dxe.A02, "place_contact_row");
                int i10 = A08 & 14;
                boolean A0y = AnonymousClass002.A0y(i10, 4);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0y || A0K == C05300Qf.A00) {
                    A0K = new C52269PuE(enumC28106EFt, 2);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(FYS.A05(AbstractC27618Dvy.A0W(A00, A0K, false), AbstractC27617Dvx.A0M(0), null, function0, true), 0.0f, 8.0f, 8.0f);
                C98471hlw A002 = AbstractC29481FYz.A00();
                float f = fnr.A03;
                C29587Fc5 c29587Fc5 = new C29587Fc5();
                c29587Fc5.A00 = f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(A002, interfaceC05310Qg, c29587Fc5, 0);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A, A01, A05);
                long j = fnr.A04;
                InterfaceC101521ipr A003 = AbstractC36893IrC.A00(c98605hoA, "place_contact_icon");
                float f2 = fnr.A02;
                if (Float.isNaN(f2)) {
                    f2 = 24.0f;
                } else if (f2 < 24.0f) {
                    f2 = 24.0f;
                }
                AbstractC29289FCy.A00(interfaceC05310Qg, A003, enumC28106EFt, 24.0f, 1.5f, 6.0f, f2, i10 | 196608, 0, j);
                AbstractC98301hdq.A0F(interfaceC05310Qg, AbstractC36893IrC.A00(c98605hoA, "place_contact_label"), C27720Dxi.A01(null, fnr.A06, null, null, null, null, null, null, null, i9, i6, 0, 16678911, 0L, 0L, 0L, 0L), str, 2, i5, ((A08 >> 3) & 14) | 24624 | (3670016 & (A08 << 3)), 936);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GYJ(fnr, enumC28106EFt, str, function0, i6, i5, i3, i4));
                return;
            }
            return;
        }
        A08 |= A0H;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(74899 & A08, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
