package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FXg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29449FXg {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1489);

    public static final InterfaceC101535iqM A00(InterfaceC31937Gl4 interfaceC31937Gl4, Integer num) {
        int intValue;
        GjU gjU;
        if (interfaceC31937Gl4 != null && interfaceC31937Gl4.EMz()) {
            intValue = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
            gjU = AbstractC28946EgB.A01;
        } else {
            if (num == null) {
                return AbstractC27617Dvx.A03(null, 0.9f, 1000.0f);
            }
            intValue = num.intValue();
            gjU = AbstractC28946EgB.A00;
        }
        return AbstractC27619Dvz.A06(gjU, intValue);
    }

    public static final InterfaceC101521ipr A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2) {
        InterfaceC32073GoA interfaceC32073GoA;
        C65054Vlt.A17(interfaceC101521ipr, 0);
        interfaceC05310Qg.Gel(-1413713302);
        if (str != null) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            EMI emi = (EMI) AbstractC27619Dvz.A0R(c05370Qn, A00);
            if (emi != null && (interfaceC32073GoA = emi.A00) != null) {
                InterfaceC31939GlB interfaceC31939GlB = (InterfaceC31939GlB) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28765Ed7.A00);
                C95975goO G3r = interfaceC32073GoA.G3r(interfaceC05310Qg, C0PJ.A11("message/", str, "/", str2));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = C29529Fb6.A00;
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC101521ipr A02 = AbstractC97969hSW.A02(interfaceC101521ipr, AbstractC97592hK3.A00, new C100851ib8((InterfaceC101124ig9) A0K, AbstractC29347FRe.A01, C97689hLf.A00, G3r, (C98667hpB) interfaceC32073GoA, interfaceC31939GlB.DlG(), new C80206bzh(7), 2.0f, true, true));
                C05370Qn.A13(c05370Qn, false);
                return A02;
            }
        }
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return interfaceC101521ipr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x030d, code lost:
    
        if (r7 == X.C05300Qf.A00) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0361, code lost:
    
        if (r6 == X.C05300Qf.A00) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x03d9, code lost:
    
        if (r3.EMz() != true) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x03db, code lost:
    
        r5 = false;
        r9 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x03dc, code lost:
    
        r38 = !r5;
        r5 = X.AbstractC28946EgB.A00;
        r42 = X.AbstractC98288hdQ.A01(X.AbstractC27617Dvx.A04(r5, 80, r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x03ec, code lost:
    
        if (r3 == null) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x03f2, code lost:
    
        if (r3.EMz() != true) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x03f4, code lost:
    
        r45 = X.AbstractC75997aej.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x03f6, code lost:
    
        r12 = new X.C100851ib8(r10, r6, X.C97689hLf.A00, r21, (X.C98667hpB) r4, r46.DlG(), new X.C80206bzh(6), 0.0f, r4, r38);
        r10 = X.AbstractC97592hK3.A00;
        r11 = X.AbstractC97969hSW.A02(X.AbstractC97969hSW.A02(r16, r10, r12), r10, new X.C31537GeQ(r4, r42, r21, r9, r45, r46));
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0431, code lost:
    
        if (r3 != null) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0433, code lost:
    
        r5 = X.AbstractC27619Dvz.A08(r44, r0, 827854321, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x043a, code lost:
    
        r11 = r11.Ghs(r5);
        r5 = X.AbstractC27621Dw1.A1O(r44, r8, r7);
        r10 = X.C05370Qn.A0K(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0446, code lost:
    
        if (r5 != false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x044a, code lost:
    
        if (r10 != X.C05300Qf.A00) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0456, code lost:
    
        if (r3 == null) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0458, code lost:
    
        r11 = X.AbstractC97585hJw.A01(r11, new X.VVG(r10, r3, 48));
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0463, code lost:
    
        r9 = X.FYU.A08(r11, r6);
        r5 = X.AbstractC27621Dw1.A1O(r44, r8, r7);
        r6 = X.C05370Qn.A0K(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x046f, code lost:
    
        if (r5 != false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0473, code lost:
    
        if (r6 != X.C05300Qf.A00) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x047b, code lost:
    
        r10 = X.AbstractC27617Dvx.A0F(r9, r6);
        X.C05370Qn.A13(r0, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x048b, code lost:
    
        if (r3.EMz() != true) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0475, code lost:
    
        r6 = X.AbstractC27625Dw5.A0u(r0, r8, r7, 71);
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x044c, code lost:
    
        r10 = new X.C64093VQv(r8, r7, 51);
        X.C05370Qn.A0y(r0, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x04ac, code lost:
    
        r10 = X.AbstractC27617Dvx.A0A(r44, 827857147);
        r5 = r44.AbQ(r7);
        r9 = X.C05370Qn.A0K(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x04bb, code lost:
    
        if (r5 != false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x04bf, code lost:
    
        if (r9 != X.C05300Qf.A00) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x04cb, code lost:
    
        r5 = X.F9H.A00(r10, r9);
        X.C05370Qn.A13(r0, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x04c1, code lost:
    
        r9 = new X.C31498Gdn(r7, 45);
        X.C05370Qn.A0y(r0, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x04d4, code lost:
    
        r45 = X.AbstractC98288hdQ.A08(X.AbstractC27617Dvx.A04(r5, 80, r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x050b, code lost:
    
        if (r3 != null) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x02fe, code lost:
    
        if (r11 == 2048) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x02e7, code lost:
    
        if ((r7 & 384) == 256) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x02d0, code lost:
    
        if ((r7 & 6) == 4) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x027c, code lost:
    
        if ((r10 & 6) == 4) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0248, code lost:
    
        if ((r10 & 6) == 4) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x015c, code lost:
    
        if ((r10 & 6) == 4) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /* JADX WARN: Type inference failed for: r4v41, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, InterfaceC31937Gl4 interfaceC31937Gl4, Integer num, String str, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101443io3 A01;
        int A05;
        InterfaceC101555iqh A0A;
        InterfaceC101521ipr A012;
        InterfaceC101521ipr A08;
        Object A07;
        boolean z;
        boolean z2;
        Object obj;
        Object obj2;
        Object obj3;
        InterfaceC31937Gl4 interfaceC31937Gl42 = interfaceC31937Gl4;
        Integer num2 = num;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function02 = function0;
        C65054Vlt.A17(interfaceC101174igx, 1);
        C65054Vlt.A17(interfaceC102348j4H, 6);
        interfaceC05310Qg.Gen(2000247773);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101174igx);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC31937Gl42);
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            A0I = (i & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, num2) : 196608;
            if ((i & 1572864) == 0) {
                A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC102348j4H);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = AbstractC27619Dvz.A0m(c05370Qn, 1488);
                    }
                    function02 = (Function0) A0K;
                }
                if (i5 != 0) {
                    interfaceC31937Gl42 = null;
                }
                if (i6 != 0) {
                    num2 = null;
                }
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                EMI emi = (EMI) AbstractC27619Dvz.A0R(c05370Qn2, A00);
                if (str == null || emi == null) {
                    interfaceC05310Qg.Gel(1009996984);
                    C71848Ypf c71848Ypf = new C71848Ypf(96);
                    InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                    if (interfaceC31937Gl42 != null) {
                        interfaceC101521ipr3 = AbstractC97585hJw.A01(interfaceC101521ipr2, new VVG(c71848Ypf, interfaceC31937Gl42, 48));
                    }
                    InterfaceC101521ipr A082 = FYU.A08(interfaceC101521ipr3, interfaceC101174igx);
                    A01 = AbstractC29443FWz.A01(C29294FDd.A09, false);
                    A05 = AbstractC27621Dw1.A05(c05370Qn2);
                    A0A = C05370Qn.A0A(c05370Qn2);
                    A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
                } else {
                    interfaceC05310Qg.Gel(1005661169);
                    int i7 = A0D & 14;
                    boolean A1F = AbstractC27622Dw2.A1F(i7);
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A1F || A0K2 == C05300Qf.A00) {
                        A0K2 = new C29023EhY();
                        C05370Qn.A0y(c05370Qn2, A0K2);
                    }
                    C29023EhY c29023EhY = (C29023EhY) A0K2;
                    boolean A1a = AbstractC213719y.A1a(function02);
                    InterfaceC32073GoA interfaceC32073GoA = emi.A00;
                    boolean A1T = AbstractC27621Dw1.A1T(((C98667hpB) interfaceC32073GoA).A00);
                    boolean z3 = A1a || (A1T && c29023EhY.A00);
                    boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1T, AbstractC27621Dw1.A1R(interfaceC05310Qg, c29023EhY, A1a));
                    Object A0K3 = C05370Qn.A0K(c05370Qn2);
                    if (A1V || A0K3 == C05300Qf.A00) {
                        A0K3 = new C58106Sjg(c29023EhY, 14, A1T, A1a);
                        C05370Qn.A0y(c05370Qn2, A0K3);
                    }
                    AbstractC27617Dvx.A13(interfaceC05310Qg, A0K3);
                    if (z3) {
                        interfaceC05310Qg.Gel(1006208908);
                        InterfaceC31939GlB interfaceC31939GlB = (InterfaceC31939GlB) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC28765Ed7.A00);
                        C95975goO G3r = interfaceC32073GoA.G3r(interfaceC05310Qg, str);
                        C98157hZY DlG = interfaceC31939GlB.DlG();
                        C62020UZa c62020UZa = emi.A01;
                        int i8 = A0D << 3;
                        int A03 = (i8 & 3670016) | AbstractC27618Dvy.A03(i8, (A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | (8 << 6));
                        InterfaceC31677Ggk interfaceC31677Ggk = AbstractC96748h2O.A02;
                        int i9 = ((((A03 >> 9) & 14) | 384) & 14) | 3072;
                        if (DlG.A0H()) {
                            boolean A1S = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn2, 1666827533);
                            A07 = DlG.A02.A07();
                            z = A1S;
                        } else {
                            interfaceC05310Qg.Gel(1666573488);
                            boolean z4 = ((i9 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(DlG);
                            A07 = C05370Qn.A0K(c05370Qn2);
                            if (z4 || A07 == C05300Qf.A00) {
                                Snapshot A04 = Snapshot.A04();
                                Function1 A0F = A04 != null ? A04.A0F() : null;
                                Snapshot A052 = Snapshot.A05(A04);
                                try {
                                    A07 = AbstractC27623Dw3.A0r(DlG, c05370Qn2, A04, A052, A0F);
                                } catch (Throwable th) {
                                    Snapshot.A09(A04, A052, A0F);
                                    throw th;
                                }
                            }
                            z = 0;
                            C05370Qn.A13(c05370Qn2, false);
                        }
                        interfaceC05310Qg.Gel(-472725078);
                        EnumC60638TqI enumC60638TqI = EnumC60638TqI.A04;
                        Float A0c = AbstractC27618Dvy.A0c(c05370Qn2, A07 == enumC60638TqI ? 1.0f : 0.0f, z);
                        int i10 = i9 & 14;
                        int i11 = i10 ^ 6;
                        boolean z5 = i11 > 4 && interfaceC05310Qg.AbO(DlG);
                        Object A0K4 = C05370Qn.A0K(c05370Qn2);
                        if (z5 || A0K4 == C05300Qf.A00) {
                            A0K4 = C30673G5k.A00(DlG, c05370Qn2, 63);
                        }
                        Object A0h = AbstractC27618Dvy.A0h(A0K4);
                        interfaceC05310Qg.Gel(-472725078);
                        Float A0c2 = AbstractC27618Dvy.A0c(c05370Qn2, A0h != enumC60638TqI ? 0.0f : 1.0f, z);
                        boolean z6 = i11 > 4 && interfaceC05310Qg.AbO(DlG);
                        Object A0K5 = C05370Qn.A0K(c05370Qn2);
                        if (z6 || A0K5 == C05300Qf.A00) {
                            A0K5 = C30673G5k.A00(DlG, c05370Qn2, 64);
                        }
                        ((InterfaceC101160igj) A0K5).getValue();
                        interfaceC05310Qg.Gel(135645052);
                        InterfaceC101535iqM A002 = A00(c62020UZa.A03(str), num2);
                        C05370Qn.A13(c05370Qn2, z);
                        C98585hnq A02 = AbstractC98256hcD.A02(A002, DlG, interfaceC31677Ggk, interfaceC05310Qg, A0c, A0c2, 196608 | i10);
                        MutableState A003 = F9F.A00(interfaceC05310Qg, interfaceC101174igx);
                        MutableState A004 = F9F.A00(interfaceC05310Qg, interfaceC31937Gl42);
                        boolean z7 = ((A03 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(str);
                        boolean z8 = ((A03 & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(G3r);
                        boolean z9 = z7 | z8;
                        if (((A03 & 7168) ^ 3072) <= 2048 || !interfaceC05310Qg.AbO(DlG)) {
                            int i12 = A03 & 3072;
                            z2 = false;
                        }
                        z2 = true;
                        boolean A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, c62020UZa, z9, z2);
                        Object A0K6 = C05370Qn.A0K(c05370Qn2);
                        if (!A1T2) {
                            obj = A0K6;
                        }
                        C65054Vlt.A0v(A02);
                        EPQ epq = new EPQ();
                        epq.A09 = str;
                        epq.A07 = A003;
                        epq.A06 = A02;
                        epq.A04 = G3r;
                        epq.A05 = DlG;
                        epq.A08 = A004;
                        epq.A01 = 0L;
                        epq.A02 = 9205357640488583168L;
                        epq.A00 = 0L;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn2, epq);
                        obj = epq;
                        EPQ epq2 = (EPQ) obj;
                        boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, c62020UZa, epq2);
                        Object A0K7 = C05370Qn.A0K(c05370Qn2);
                        if (A1O || A0K7 == C05300Qf.A00) {
                            A0K7 = AbstractC27625Dw5.A0u(c05370Qn2, epq2, c62020UZa, 72);
                        }
                        AbstractC27617Dvx.A16(interfaceC05310Qg, A0K7, c62020UZa, epq2);
                        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, c62020UZa, epq2);
                        Object A0K8 = C05370Qn.A0K(c05370Qn2);
                        if (!A1M) {
                            obj2 = A0K8;
                        }
                        C65054Vlt.A17(epq2, 1);
                        C98637hog c98637hog = new C98637hog();
                        c98637hog.A02 = c62020UZa;
                        c98637hog.A01 = epq2;
                        c98637hog.A00 = AbstractC96344guh.A00();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn2, c98637hog);
                        obj2 = c98637hog;
                        C98637hog c98637hog2 = (C98637hog) obj2;
                        boolean AbO = interfaceC05310Qg.AbO(c62020UZa) | AbstractC27622Dw2.A1F(i7) | AbstractC27623Dw3.A1P(A0D, 458752);
                        Object A0K9 = C05370Qn.A0K(c05370Qn2);
                        if (AbO || A0K9 == C05300Qf.A00) {
                            A0K9 = new C29528Fb5(emi, num2, str);
                            C05370Qn.A0y(c05370Qn2, A0K9);
                        }
                        InterfaceC101124ig9 interfaceC101124ig9 = (InterfaceC101124ig9) A0K9;
                        boolean AbQ = interfaceC05310Qg.AbQ(epq2);
                        Object A0K10 = C05370Qn.A0K(c05370Qn2);
                        if (AbQ || A0K10 == C05300Qf.A00) {
                            A0K10 = AbstractC27620Dw0.A16(c05370Qn2, epq2, 91);
                        }
                        C32537Gx2 c32537Gx2 = new C32537Gx2();
                        c32537Gx2.A00 = (Function1) ((InterfaceC102357j4Q) A0K10);
                        InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(interfaceC101521ipr2, c32537Gx2);
                        if (interfaceC31937Gl42 == null || !interfaceC31937Gl42.EMz()) {
                            InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
                            Alignment alignment = C29294FDd.A09;
                            C24911Ry c24911Ry = AbstractC29347FRe.A00;
                            Object A013 = c24911Ry.A01(interfaceC32048GnU);
                            if (A013 == null) {
                                A013 = new C24911Ry(6);
                                c24911Ry.A0C(interfaceC32048GnU, A013);
                            }
                            C24911Ry c24911Ry2 = (C24911Ry) A013;
                            Object A014 = c24911Ry2.A01(alignment);
                            obj3 = A014;
                            if (A014 == null) {
                                Fb7 fb7 = new Fb7();
                                fb7.A01 = interfaceC32048GnU;
                                fb7.A00 = alignment;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c24911Ry2.A0C(alignment, fb7);
                                obj3 = fb7;
                            }
                        } else {
                            obj3 = FCn.A00;
                        }
                        boolean z10 = true;
                        Object obj4 = obj3;
                    } else {
                        AbstractC27625Dw5.A1B(interfaceC05310Qg, c05370Qn2, 1009716496);
                        C71848Ypf c71848Ypf2 = new C71848Ypf(96);
                        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr2;
                        if (interfaceC31937Gl42 != null) {
                            interfaceC101521ipr4 = AbstractC97585hJw.A01(interfaceC101521ipr2, new VVG(c71848Ypf2, interfaceC31937Gl42, 48));
                        }
                        A08 = FYU.A08(interfaceC101521ipr4, interfaceC101174igx);
                    }
                    Alignment alignment2 = C29294FDd.A09;
                    boolean z11 = interfaceC31937Gl42 != null;
                    A01 = AbstractC29443FWz.A01(alignment2, z11);
                    A05 = AbstractC27621Dw1.A05(c05370Qn2);
                    A0A = C05370Qn.A0A(c05370Qn2);
                    A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                }
                Function0 function03 = FDW.A00;
                if (c05370Qn2.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gep();
                if (c05370Qn2.A0X) {
                    interfaceC05310Qg.Ajr(function03);
                } else {
                    interfaceC05310Qg.GoE();
                }
                AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A05);
                AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0D >> 18);
                C05370Qn.A13(c05370Qn2, true);
                C05370Qn.A13(c05370Qn2, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31280GaH(num2, function02, interfaceC101174igx, interfaceC31937Gl42, interfaceC102348j4H, interfaceC101521ipr2, str, i, i2, 10));
                return;
            }
            return;
        }
        A0D |= A0I;
        if ((i & 1572864) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, String str, InterfaceC102348j4H interfaceC102348j4H, int i) {
        A02(interfaceC05310Qg, interfaceC101521ipr, interfaceC101174igx, null, null, str, null, interfaceC102348j4H, i, 56);
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A14(interfaceC102348j4H);
        interfaceC05310Qg.Gen(-100437018);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29347FRe.A00(interfaceC05310Qg, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31500Gdp(interfaceC102348j4H, 12), -1299340636), (A0D & 14) | 48, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, interfaceC102348j4H, i, i2, 78));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        C65054Vlt.A13(interfaceC102348j4H);
        interfaceC05310Qg.Gen(-1544274088);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            AbstractC92449fcZ.A01(interfaceC05310Qg, A00.A03(null), interfaceC102348j4H, (A03 << 3) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 64, interfaceC102348j4H, AtB);
        }
    }
}
