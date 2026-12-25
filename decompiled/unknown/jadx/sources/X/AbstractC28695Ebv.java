package X;

import androidx.navigation3.runtime.NavBackStack;
import com.facebook.common.dextricks.RuntimeInternals;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ebv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28695Ebv {
    /* JADX WARN: Code restructure failed: missing block: B:63:0x018f, code lost:
    
        if (r29.size() <= r18) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x020d  */
    /* JADX WARN: Type inference failed for: r18v0, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, NavBackStack navBackStack, InterfaceC38625JmP interfaceC38625JmP, InterfaceC32064Gnp interfaceC32064Gnp, Function1 function1, Function3 function3, int i, int i2, boolean z) {
        int A08;
        int i3;
        int A09;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC38625JmP interfaceC38625JmP2 = interfaceC38625JmP;
        boolean z2 = z;
        Function3 function32 = function3;
        Function1 function12 = function1;
        ?? A1N = AbstractC213719y.A1N(0, navBackStack, interfaceC32064Gnp);
        interfaceC05310Qg.Gen(-1418934062);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, navBackStack, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC32064Gnp, i) ? 1 : 0);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC38625JmP2);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A08 = (i & 196608) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function32) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A09 = (i & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function12) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i5 != 0) {
                        interfaceC38625JmP2 = null;
                    }
                    z2 = AbstractC27618Dvy.A1V(i6, z2);
                    if (i7 != 0) {
                        function32 = AbstractC28880Ef2.A00;
                    }
                    if (i3 != 0) {
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A0K == C05300Qf.A00) {
                            A0K = new C71892YqZ(34);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        function12 = (Function1) A0K;
                    }
                    boolean A1Q = AbstractC27623Dw3.A1Q(3670016, A05);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A1Q || A0K2 == C05300Qf.A00) {
                        G6I g6i = G6I.A00;
                        C28306EOz c28306EOz = new C28306EOz();
                        c28306EOz.A02 = g6i;
                        c28306EOz.A00 = AbstractC213519w.A11();
                        c28306EOz.A01 = AbstractC213519w.A11();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function12.invoke(c28306EOz);
                        A0K2 = new C57944Sh2(new C30677G5o(c28306EOz, 13), 18);
                        C05370Qn.A0y(c05370Qn2, A0K2);
                    }
                    Function1 function13 = (Function1) A0K2;
                    C28304EOx A00 = UDJ.A00(null, interfaceC05310Qg, A1N == true ? 1 : 0);
                    Object A0K3 = C05370Qn.A0K(c05370Qn2);
                    Object obj = C05300Qf.A00;
                    if (A0K3 == obj) {
                        A0K3 = new C29672Fda();
                        C05370Qn.A0y(c05370Qn2, A0K3);
                    }
                    C29672Fda c29672Fda = (C29672Fda) A0K3;
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (A0K4 == obj) {
                        A0K4 = new C29671FdZ();
                        C05370Qn.A0y(c05370Qn2, A0K4);
                    }
                    boolean A1U = AnonymousClass001.A1U(AbstractC29404FUw.A00(interfaceC05310Qg), C0PC.A01);
                    Object A0K5 = C05370Qn.A0K(c05370Qn2);
                    Object obj2 = A0K5;
                    if (A0K5 == obj) {
                        PNE pne = new PNE(c29672Fda, 39);
                        FdY fdY = new FdY();
                        fdY.A05 = A1U;
                        fdY.A04 = pne;
                        fdY.A01 = AbstractC213519w.A11();
                        fdY.A00 = new F2T();
                        fdY.A03 = AbstractC213519w.A12();
                        fdY.A02 = C92365fav.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn2, fdY);
                        obj2 = fdY;
                    }
                    FdY fdY2 = (FdY) obj2;
                    boolean AbP = interfaceC05310Qg.AbP(A1U);
                    Object A0K6 = C05370Qn.A0K(c05370Qn2);
                    if (AbP || A0K6 == obj) {
                        A0K6 = new C58573Sru(25, fdY2, A1U);
                        C05370Qn.A0y(c05370Qn2, A0K6);
                    }
                    AbstractC27617Dvx.A13(interfaceC05310Qg, A0K6);
                    boolean A1N2 = AbstractC27623Dw3.A1N(A05);
                    Object A0K7 = C05370Qn.A0K(c05370Qn2);
                    if (A1N2 || A0K7 == obj) {
                        A0K7 = Arrays.asList(c29672Fda, (InterfaceC38625JmP) A0K4, fdY2, interfaceC38625JmP2 == null ? new C69391XoC() : interfaceC38625JmP2);
                        C05370Qn.A0y(c05370Qn2, A0K7);
                    }
                    List list = (List) A0K7;
                    AbstractC65056Vlv.A0m(navBackStack);
                    boolean z3 = z2;
                    boolean z4 = (A05 & 112) == 32 || ((A05 & 64) != 0 && interfaceC05310Qg.AbQ(interfaceC32064Gnp));
                    Object A0K8 = C05370Qn.A0K(c05370Qn2);
                    if (z4 || A0K8 == obj) {
                        A0K8 = AbstractC27620Dw0.A0q(c05370Qn2, interfaceC32064Gnp, 48);
                    }
                    AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0K8, 0, 0, z3);
                    A00.A00(interfaceC05310Qg, ((A05 >> 12) & 14) | 64, 0, z2);
                    AbstractC29449FXg.A04(interfaceC05310Qg, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C64240VWn(navBackStack, interfaceC32064Gnp, A00, list, function13, function32, 5, z2), -290302182), ((A05 >> 6) & 14) | 48, 0);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31278GaF(interfaceC101521ipr2, navBackStack, interfaceC38625JmP2, interfaceC32064Gnp, function12, function32, i, i2, A1N == true ? 1 : 0, z2));
                    return;
                }
                return;
            }
            A05 |= A09;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A05 |= A08;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A05 |= A09;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
