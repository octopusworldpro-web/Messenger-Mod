package X;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.common.dextricks.RuntimeInternals;
import java.util.Arrays;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* renamed from: X.FTp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29381FTp {
    public static final C27720Dxi A00(InterfaceC101607irY interfaceC101607irY, Integer num) {
        C99695iAB c99695iAB;
        C34121pP c34121pP = C34111pO.A00;
        C0T4 c0t4 = C34111pO.A02;
        int intValue = c34121pP.A04((EnumC34171pU) c0t4.getValue(), num).A03.intValue();
        if (intValue == 0) {
            c99695iAB = C99695iAB.A04;
        } else if (intValue == 1) {
            c99695iAB = C99695iAB.A03;
        } else if (intValue == 2) {
            c99695iAB = C99695iAB.A05;
        } else {
            if (intValue != 3) {
                throw AbstractC213519w.A1A();
            }
            c99695iAB = C99695iAB.A01;
        }
        long GiS = interfaceC101607irY.GiS(c34121pP.A04((EnumC34171pU) c0t4.getValue(), num).A00 * interfaceC101607irY.Bhb() * interfaceC101607irY.BzJ());
        C97343hEZ c97343hEZ = new C97343hEZ();
        C93050fno c93050fno = AbstractC96742h2I.A02;
        C27720Dxi c27720Dxi = C27720Dxi.A03;
        long j = C98273hck.A06;
        long j2 = C98223hbN.A01;
        return new C27720Dxi(c97343hEZ, c93050fno, null, c99695iAB, 0, 0, j, GiS, j2, j, j2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0080, code lost:
    
        if (r9 == X.C05300Qf.A00) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ab, code lost:
    
        if (r10 == X.C05300Qf.A00) goto L31;
     */
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, FbUserSession fbUserSession, InterfaceC71094Ycf interfaceC71094Ycf, C84926dPl c84926dPl, String str, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        Object obj;
        Object obj2;
        FbUserSession fbUserSession2 = fbUserSession;
        interfaceC05310Qg.Gen(-1780013177);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c84926dPl) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC71094Ycf, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, fbUserSession2, i) ? 1 : 0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                fbUserSession2 = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A00), A0M.getTheme());
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
                obj = A0K;
            }
            C99533i6E c99533i6E = new C99533i6E();
            c99533i6E.A00 = A0M;
            C92684fhi c92684fhi = AbstractC96589gz0.A00;
            c99533i6E.A01 = new C92684fhi(6);
            c99533i6E.A02 = new C92684fhi(6);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c99533i6E);
            obj = c99533i6E;
            boolean AbO = interfaceC05310Qg.AbO(A0f);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj2 = A0K2;
            }
            C65054Vlt.A17(A0f, 0);
            C27720Dxi A00 = A00(A0f, C0PC.A0j);
            C27720Dxi A002 = A00(A0f, C0PC.A0u);
            C27720Dxi A003 = A00(A0f, C0PC.A15);
            C27720Dxi A004 = A00(A0f, C0PC.A03);
            C27720Dxi A005 = A00(A0f, C0PC.A04);
            C27720Dxi A006 = A00(A0f, C0PC.A06);
            C27720Dxi A007 = A00(A0f, C0PC.A1G);
            C27720Dxi A008 = A00(A0f, C0PC.A00);
            C27720Dxi A009 = A00(A0f, C0PC.A01);
            C27720Dxi A0010 = A00(A0f, C0PC.A0C);
            C27720Dxi A0011 = A00(A0f, C0PC.A0N);
            C27720Dxi A0012 = A00(A0f, C0PC.A1M);
            C27720Dxi A0013 = A00(A0f, C0PC.A02);
            EOR eor = new EOR();
            eor.A04 = A00;
            eor.A05 = A002;
            eor.A06 = A003;
            eor.A0A = A004;
            eor.A0B = A005;
            eor.A0C = A006;
            eor.A07 = A007;
            eor.A00 = A008;
            eor.A01 = A009;
            eor.A02 = A0010;
            eor.A03 = A0011;
            eor.A08 = A0012;
            eor.A09 = A0013;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, eor);
            obj2 = eor;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj3 = C05300Qf.A00;
            if (A0K3 == obj3) {
                A0K3 = C57822wX.A01(17211);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            C98436hlG c98436hlG = AbstractC96743h2J.A04;
            long j = C98273hck.A06;
            C98436hlG c98436hlG2 = (G0H.A0A(Float.NaN, Float.NaN) && j == j) ? AbstractC96743h2J.A04 : new C98436hlG(j);
            boolean A1L = AbstractC27622Dw2.A1L(A0D);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K4 == obj3) {
                A0K4 = new ContextChain((ContextChain) null, C94813gQh.__redex_internal_original_name, str);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            C95884gmm[] c95884gmmArr = (C95884gmm[]) AbstractC57732wO.A0O(new C95884gmm[]{AbstractC28786EdT.A00.A03(c84926dPl), AbstractC28788EdV.A00.A03(obj2), AbstractC28787EdU.A00.A03(AbstractC28789EdW.A00), AbstractC28815Edw.A00.A03(obj), AbstractC28784EdR.A00.A03(A0K3), AbstractC28785EdS.A00.A03(interfaceC71094Ycf), AbstractC97567hJd.A00.A03(c98436hlG2), AbstractC29253FBm.A00.A03(A0K4), fbUserSession2 != null ? AbstractC28780EdM.A00.A03(fbUserSession2) : null}).toArray(new C95884gmm[0]);
            AbstractC27621Dw1.A10(interfaceC05310Qg, new C27648DwV(interfaceC102348j4H, 5), (C95884gmm[]) Arrays.copyOf(c95884gmmArr, c95884gmmArr.length), 2010004551);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(c84926dPl, fbUserSession2, interfaceC71094Ycf, interfaceC102348j4H, str, i, i2, 2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d5, code lost:
    
        if (r4 == X.C05300Qf.A00) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ea, code lost:
    
        if (r3 != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x009c, code lost:
    
        if (((X.C32201lT) r0.DrS()).A00() != false) goto L33;
     */
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, FbUserSession fbUserSession, String str, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, boolean z) {
        C0T4 c0t4;
        boolean z2;
        Object obj;
        boolean z3 = z;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, str);
        C65054Vlt.A17(interfaceC102348j4H, 3);
        interfaceC05310Qg.Gen(1981960331);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, fbUserSession, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z3);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i3 != 0) {
                z3 = false;
            }
            int i4 = A05 & 14;
            int i5 = A05 & 896;
            boolean A0y = (i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(fbUserSession))) | AnonymousClass002.A0y(i5, 256);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                Integer A00 = ((C32551m7) AbstractC21971Cx.A06(fbUserSession, 16991)).A00();
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16984);
                boolean z4 = z3;
                int intValue = A00.intValue();
                if (z4) {
                    if (intValue == A1V) {
                        c0t4 = AbstractC107290kfy.A06;
                    } else if (intValue == 2) {
                        c0t4 = AbstractC107290kfy.A04;
                    } else if (intValue == 1) {
                        c0t4 = AbstractC107290kfy.A01;
                    } else {
                        if (intValue != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        c0t4 = AbstractC107290kfy.A00;
                    }
                } else if (intValue == A1V) {
                    c0t4 = AbstractC107290kfy.A07;
                } else if (intValue == 2) {
                    c0t4 = AbstractC107290kfy.A05;
                } else if (intValue == 1) {
                    c0t4 = AbstractC107290kfy.A02;
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    c0t4 = AbstractC107290kfy.A03;
                }
                A0K = (C84926dPl) c0t4.getValue();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C84926dPl c84926dPl = (C84926dPl) A0K;
            boolean z5 = (i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(fbUserSession))) | (i5 == 256);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!z5) {
                obj = A0K2;
            }
            C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 16984);
            if (!z3) {
                boolean A002 = ((C32201lT) A012.DrS()).A00();
                z2 = false;
            }
            z2 = true;
            C69630XsG c69630XsG = new C69630XsG();
            c69630XsG.A01 = z2;
            c69630XsG.A00 = C57742wP.A02(82817);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c69630XsG);
            obj = c69630XsG;
            int i6 = A05 << 3;
            A01(interfaceC05310Qg, fbUserSession, (C69630XsG) obj, c84926dPl, str, interfaceC102348j4H, (i6 & 57344) | ((A05 << 9) & 7168) | (i6 & 896), A1V ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC102348j4H, fbUserSession, str, i, i2, 3, z3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L16;
     */
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i, boolean z) {
        Object obj;
        C65054Vlt.A14(interfaceC102348j4H);
        interfaceC05310Qg.Gen(960539930);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            C84926dPl c84926dPl = (C84926dPl) (z ? AbstractC107290kfy.A00 : AbstractC107290kfy.A03).getValue();
            boolean A1N = AbstractC27619Dvz.A1N(A0J);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1N) {
                obj = A0K;
            }
            C69630XsG c69630XsG = new C69630XsG();
            c69630XsG.A01 = z;
            c69630XsG.A00 = C57742wP.A02(82817);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c69630XsG);
            obj = c69630XsG;
            A01(interfaceC05310Qg, null, (C69630XsG) obj, c84926dPl, "MdsPlaygroundSurface", interfaceC102348j4H, ((A0J << 9) & 57344) | 384, 8);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31468GdJ.A00(i, 2, interfaceC102348j4H, AtB, z);
        }
    }
}
