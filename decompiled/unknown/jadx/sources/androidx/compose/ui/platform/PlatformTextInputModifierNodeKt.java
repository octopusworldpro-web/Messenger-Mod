package androidx.compose.ui.platform;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27623Dw3;
import X.AbstractC92449fcZ;
import X.AbstractC92754fiu;
import X.AbstractC97475hHW;
import X.AbstractC98270hcc;
import X.AbstractC98710hps;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C05370Qn;
import X.C100634iUw;
import X.C4I3;
import X.C92801fjf;
import X.EnumC23891Lj;
import X.InterfaceC05310Qg;
import X.InterfaceC101569iqv;
import X.InterfaceC101582ir8;
import X.InterfaceC102348j4H;
import X.InterfaceC31686Ggt;
import X.InterfaceC38624JmO;
import X.PQC;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class PlatformTextInputModifierNodeKt {
    public static final AbstractC92754fiu A00 = AbstractC92754fiu.A00(19);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC23891Lj A00(InterfaceC101569iqv interfaceC101569iqv, ChainedPlatformTextInputInterceptor chainedPlatformTextInputInterceptor, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C100634iUw c100634iUw;
        int i;
        if (c4i3 instanceof C100634iUw) {
            c100634iUw = (C100634iUw) c4i3;
            if (c100634iUw.$t == 1) {
                int i2 = c100634iUw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100634iUw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100634iUw.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100634iUw.A00;
                    if (i == 0) {
                        if (i == 1) {
                            AnonymousClass054.A01(obj);
                            throw AbstractC23093Bab.A0y();
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        throw AbstractC23093Bab.A0y();
                    }
                    AnonymousClass054.A01(obj);
                    if (chainedPlatformTextInputInterceptor == null) {
                        c100634iUw.A00 = 1;
                        if (interfaceC101569iqv.Ghr(c100634iUw, interfaceC102348j4H) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        throw AbstractC23093Bab.A0y();
                    }
                    c100634iUw.A00 = 2;
                    if (chainedPlatformTextInputInterceptor.A00(interfaceC101569iqv, c100634iUw, interfaceC102348j4H) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    throw AbstractC23093Bab.A0y();
                }
            }
        }
        c100634iUw = new C100634iUw(1, c4i3);
        Object obj2 = c100634iUw.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100634iUw.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC23891Lj A01(InterfaceC101582ir8 interfaceC101582ir8, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C100634iUw c100634iUw;
        int i;
        if (c4i3 instanceof C100634iUw) {
            c100634iUw = (C100634iUw) c4i3;
            if (c100634iUw.$t == 0) {
                int i2 = c100634iUw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100634iUw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100634iUw.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100634iUw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!((AbstractC98710hps) interfaceC101582ir8).A03.A09) {
                            throw AnonymousClass001.A0P("establishTextInputSession called from an unattached node");
                        }
                        InterfaceC101569iqv A06 = AbstractC98270hcc.A06(interfaceC101582ir8);
                        ChainedPlatformTextInputInterceptor chainedPlatformTextInputInterceptor = (ChainedPlatformTextInputInterceptor) AbstractC97475hHW.A01(A00, (C92801fjf) AbstractC98270hcc.A03(interfaceC101582ir8).A06);
                        c100634iUw.A00 = 1;
                        if (A00(A06, chainedPlatformTextInputInterceptor, c100634iUw, interfaceC102348j4H) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                }
            }
        }
        c100634iUw = new C100634iUw(0, c4i3);
        Object obj2 = c100634iUw.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100634iUw.A00;
        if (i != 0) {
        }
        throw AbstractC23093Bab.A0y();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003d, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC38624JmO interfaceC38624JmO, InterfaceC102348j4H interfaceC102348j4H, int i) {
        Object obj;
        interfaceC05310Qg.Gen(-1892278287);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC38624JmO, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            AbstractC92754fiu abstractC92754fiu = A00;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            ChainedPlatformTextInputInterceptor chainedPlatformTextInputInterceptor = (ChainedPlatformTextInputInterceptor) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
            boolean AbO = interfaceC05310Qg.AbO(chainedPlatformTextInputInterceptor);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            ChainedPlatformTextInputInterceptor chainedPlatformTextInputInterceptor2 = new ChainedPlatformTextInputInterceptor();
            chainedPlatformTextInputInterceptor2.A01 = chainedPlatformTextInputInterceptor;
            chainedPlatformTextInputInterceptor2.A00 = AbstractC27620Dw0.A0I(interfaceC38624JmO);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, chainedPlatformTextInputInterceptor2);
            obj = chainedPlatformTextInputInterceptor2;
            ChainedPlatformTextInputInterceptor chainedPlatformTextInputInterceptor3 = (ChainedPlatformTextInputInterceptor) obj;
            chainedPlatformTextInputInterceptor3.A00.GXE(interfaceC38624JmO);
            AbstractC92449fcZ.A01(interfaceC05310Qg, abstractC92754fiu.A03(chainedPlatformTextInputInterceptor3), interfaceC102348j4H, (A05 & 112) | 8);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new PQC(i, 2, interfaceC38624JmO, interfaceC102348j4H));
        }
    }
}
