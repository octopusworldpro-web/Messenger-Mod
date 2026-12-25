package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSlice;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FUD {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FlightRowData flightRowData, Function0 function0, Function1 function1, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C5NA.A19(0, flightRowData, function1, function0);
        interfaceC05310Qg.Gen(-852215595);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, flightRowData) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29476FYs.A04(interfaceC05310Qg, interfaceC101521ipr2, C30322Ftx.A00, function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31514Ge3(3, flightRowData, function1, z), -1874971774), AbstractC27624Dw4.A04(A0D << 9, ((A0D >> 12) & 14) | RuntimeInternals.IOPRIO_BACKGROUND));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(function0, interfaceC101521ipr2, function1, flightRowData, i, i2, 7, z));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1492942287);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            FZM.A02(interfaceC05310Qg, AbstractC27624Dw4.A0N(c27719Dxh), FUI.A03(interfaceC05310Qg).A00, FZS.A02(interfaceC05310Qg, 2132025479), 0, 0, 0, 120, 0L);
            FZM.A09(interfaceC05310Qg, FUI.A03(interfaceC05310Qg).A00, str, AbstractC27624Dw4.A01(A0D), FUI.A02(interfaceC05310Qg).A0K);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 37));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00ee, code lost:
    
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01a1, code lost:
    
        r24.Gel(1948889502);
        X.C05370Qn.A13(r7, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01aa, code lost:
    
        if (r12 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01ac, code lost:
    
        r12 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x00a3, code lost:
    
        r24.Gel(1948618406);
        X.C05370Qn.A13(r7, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x009d, code lost:
    
        if (r12 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006d, code lost:
    
        if (r13 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006f, code lost:
    
        r0 = r13.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0071, code lost:
    
        if (r0 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0073, code lost:
    
        r10 = X.AnonymousClass001.A11();
        r14 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007f, code lost:
    
        if (r14.hasNext() == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0081, code lost:
    
        r0 = ((com.meta.hatch.model.FlightRowSegment) r14.next()).A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0089, code lost:
    
        if (r0 == null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
    
        r10.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ad, code lost:
    
        r24.Gel(894142651);
        r10 = X.FZS.A08(r24, r10, 2132025478);
        X.C05370Qn.A13(r7, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bd, code lost:
    
        if (r10 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c3, code lost:
    
        if (r10.length() <= 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c5, code lost:
    
        r9 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c6, code lost:
    
        if (r12 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c8, code lost:
    
        if (r9 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ca, code lost:
    
        r24.Gel(894148389);
        r12 = X.FZS.A0C(r24, r12, r9, 2132025458);
        X.C05370Qn.A13(r7, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00da, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00db, code lost:
    
        if (r13 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e3, code lost:
    
        if (r13.A06.length() <= 0) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e5, code lost:
    
        r15 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ec, code lost:
    
        if (r13.A07.length() > 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f1, code lost:
    
        if (r15 != null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f3, code lost:
    
        r24.Gel(-1862246118);
        X.C05370Qn.A13(r7, r2);
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00fd, code lost:
    
        if (r13 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ff, code lost:
    
        r0 = r13.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0101, code lost:
    
        if (r0 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0103, code lost:
    
        r14 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0105, code lost:
    
        r13 = r25.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0107, code lost:
    
        if (r12 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0109, code lost:
    
        if (r10 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x010b, code lost:
    
        if (r14 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x010d, code lost:
    
        if (r13 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x010f, code lost:
    
        r24.Gel(-1722630205);
        r9 = 2132025459;
        r0 = new java.lang.Object[]{r12, r10, r14, r13};
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x011c, code lost:
    
        r10 = X.FZS.A07(r24, r7, r0, r9, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0120, code lost:
    
        if (r10 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0122, code lost:
    
        r24.Gel(-1861506922);
        r10 = X.FZS.A0C(r24, r25.A0H, r10, 2132025461);
        X.C05370Qn.A13(r7, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0134, code lost:
    
        if (r10 != null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0136, code lost:
    
        r10 = r25.A0H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0138, code lost:
    
        r9 = X.AbstractC57943Sh1.A08(X.AbstractC27716Dxe.A02, 24.0f, 12.0f);
        r15 = X.FUV.A02(X.AbstractC29481FYz.A05(12.0f), r24, X.C29294FDd.A02, 6);
        r14 = X.AbstractC27621Dw1.A05(r7);
        r13 = X.C05370Qn.A0A(r7);
        r12 = X.AbstractC97969hSW.A01(r24, r9);
        r9 = X.FDW.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0160, code lost:
    
        if (r7.A07 != null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0162, code lost:
    
        X.AbstractC97474hHV.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0169, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01af, code lost:
    
        X.AbstractC27623Dw3.A18(r24, r7, r9);
        X.AbstractC29471FYm.A06(r24, r15, r13, r12, r14);
        r9 = r25.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01b7, code lost:
    
        if (r9 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01bf, code lost:
    
        if (r25.A0H.length() <= 0) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01c1, code lost:
    
        r24.Gel(2036638926);
        r27 = !r28;
        r1 = X.AbstractC27623Dw3.A1a(r24, r10, r11, X.AbstractC27623Dw3.A1L(r1) | r24.AbQ(r6), X.AbstractC27622Dw2.A1F(r18));
        r0 = X.C05370Qn.A0K(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01de, code lost:
    
        if (r1 != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01e2, code lost:
    
        if (r0 != X.C05300Qf.A00) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01fa, code lost:
    
        A03(r24, r9, (kotlin.jvm.functions.Function0) r0, 48, r2 ? 1 : 0, true, r27);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x020b, code lost:
    
        X.C05370Qn.A13(r7, r2);
        r9 = r25.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0210, code lost:
    
        if (r9 != null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0212, code lost:
    
        r24.Gel(2037375919);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0218, code lost:
    
        X.C05370Qn.A13(r7, r2);
        X.C05370Qn.A13(r7, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0221, code lost:
    
        r24.Gel(2037375920);
        r10 = X.FZS.A02(r24, 2132025469);
        r0 = X.AbstractC27624Dw4.A1K(r24, r6, r8, r9);
        r1 = X.C05370Qn.A0K(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0236, code lost:
    
        if (r0 != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x023a, code lost:
    
        if (r1 != X.C05300Qf.A00) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0245, code lost:
    
        A03(r24, r10, (kotlin.jvm.functions.Function0) r1, r2 ? 1 : 0, 6, r2, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x023c, code lost:
    
        r1 = new X.C50735PLf(r6, r8, r9, 7);
        X.C05370Qn.A0y(r7, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01e4, code lost:
    
        r0 = new X.C70881YXz(r6, r25, r26, r11, r10, 15);
        X.C05370Qn.A0y(r7, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0252, code lost:
    
        r24.Gel(2036638925);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0181, code lost:
    
        r24.Gel(-1861506923);
        X.C05370Qn.A13(r7, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x016a, code lost:
    
        r24.Gel(-1722623115);
        r9 = 2132025460;
        r0 = new java.lang.Object[]{r12, r10, r14};
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0178, code lost:
    
        r24.Gel(-1861976325);
        X.C05370Qn.A13(r7, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x018b, code lost:
    
        r24.Gel(-1862246117);
        r10 = X.FZS.A0C(r24, r15.A06, r15.A07, 2132025477);
        X.C05370Qn.A13(r7, r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, FlightRowData flightRowData, Function1 function1, int i, boolean z) {
        String A00;
        boolean z2;
        interfaceC05310Qg.Gen(-1391409198);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, flightRowData) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            String str = (String) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A00);
            Object A0Q = AbstractC27621Dw1.A0Q(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            int i2 = flightRowData.A01;
            int i3 = A0D & 14;
            List list = flightRowData.A0L;
            FlightRowSlice flightRowSlice = (FlightRowSlice) AbstractC65056Vlv.A0p(list, i2);
            if (flightRowSlice == null) {
                flightRowSlice = (FlightRowSlice) AbstractC65056Vlv.A0k(list);
            }
            String str2 = null;
            if (flightRowSlice == null) {
                z2 = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, 1948471280);
            } else {
                interfaceC05310Qg.Gel(1948471281);
                A00 = FYc.A00(interfaceC05310Qg, flightRowData, flightRowSlice);
                z2 = false;
                C05370Qn.A13(c05370Qn, false);
            }
            A00 = flightRowData.A06;
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C64237VWk(i, 5, function1, flightRowData, z));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0, int i, int i2, boolean z, boolean z2) {
        boolean z3 = z;
        boolean z4 = z2;
        interfaceC05310Qg.Gen(1314895955);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z3);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z4);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            z3 = AbstractC27618Dvy.A1U(i3, z3);
            z4 = AbstractC27618Dvy.A1V(i4, z4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27621Dw1.A0M(c05370Qn);
            InterfaceC101521ipr A04 = FYU.A04(AbstractC27716Dxe.A0H(AbstractC27716Dxe.A02, 40.0f));
            interfaceC05310Qg.Gel(894639415);
            long j = z3 ? A0X.A0R : FUI.A02(interfaceC05310Qg).A0P ? A0X.A0b : A0X.A0H;
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(A04, j);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean AbQ = interfaceC05310Qg.AbQ(interfaceC31847Gjb) | ((A0D & 7168) == 2048);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(FYS.A03(A0E, A0M, A0K, null, z4), 12.0f, 10.0f);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            FZM.A01(interfaceC05310Qg, null, FUI.A03(interfaceC05310Qg).A00, str, 3, 1, 2, AbstractC27624Dw4.A01(A0D), 2, z3 ? A0X.A0S : A0X.A0V);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY8(function0, str, i, i2, 0, z3, z4));
        }
    }
}
