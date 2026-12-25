package X;

import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EcX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28732EcX {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006b, code lost:
    
        if (r8 == null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        C31480GdV c31480GdV;
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-1232824523);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            E1A A00 = FBL.A00(interfaceC05310Qg, str);
            String str2 = null;
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A00.A06);
            boolean AbQ = interfaceC05310Qg.AbQ(A00);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GWL.A00(c05370Qn, A00, 65);
            }
            FZ2.A0A(interfaceC05310Qg, A00, (Function1) A0K);
            EUL eul = ((C28359ERd) A03.getValue()).A00;
            if (eul != null) {
                str2 = eul.A02;
                z = false;
            }
            z = true;
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, str2, interfaceC32064Gnp);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K2 == C05300Qf.A00) {
                A0K2 = new C45368MrD(interfaceC32064Gnp, str2, 60);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, valueOf);
            if (eul == null || str2 == null) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    c31480GdV = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 71);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31480GdV);
                }
                return;
            }
            AbstractC29476FYs.A06(interfaceC05310Qg, FBM.A00(interfaceC05310Qg, interfaceC101521ipr2, EIM.A3H, null, FBM.A01(interfaceC05310Qg), ((A0D >> 3) & 14) | 384, 4), C30322Ftx.A00, AbstractC92426fbz.A00(interfaceC05310Qg, new C31518Ge7(str2, ((C28259ENa) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29277FCl.A00)).A01, 3, eul), -1767152728), FilterIds.BOOST);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            c31480GdV = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 72);
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31480GdV);
        }
    }
}
