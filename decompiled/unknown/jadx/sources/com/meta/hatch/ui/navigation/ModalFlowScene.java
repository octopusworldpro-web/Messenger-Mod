package com.meta.hatch.ui.navigation;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27623Dw3;
import X.AbstractC27626Dw6;
import X.AbstractC28946EgB;
import X.AbstractC29266FCa;
import X.AbstractC29404FUw;
import X.AbstractC55902su;
import X.AbstractC92426fbz;
import X.AbstractC96329guS;
import X.AbstractC96748h2O;
import X.AbstractC97337hET;
import X.AbstractC98256hcD;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C05300Qf;
import X.C05370Qn;
import X.C0PC;
import X.C20L;
import X.C30673G5k;
import X.C31065GPk;
import X.C4I3;
import X.C58123Sjy;
import X.C5NA;
import X.C68709XaE;
import X.C92705fi4;
import X.C98157hZY;
import X.C98413hkt;
import X.C98585hnq;
import X.EN2;
import X.EnumC23891Lj;
import X.F2T;
import X.F9I;
import X.GQk;
import X.InterfaceC05310Qg;
import X.InterfaceC101160igj;
import X.InterfaceC101609ira;
import X.InterfaceC102337j43;
import X.InterfaceC102348j4H;
import X.InterfaceC31677Ggk;
import X.InterfaceC31686Ggt;
import X.PNE;
import X.VWB;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class ModalFlowScene implements InterfaceC101609ira {
    public C92705fi4 A00;
    public MutableState A01;
    public F2T A02;
    public Object A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0, types: [X.0Qg] */
    /* JADX WARN: Type inference failed for: r6v27, types: [androidx.compose.runtime.snapshots.Snapshot] */
    /* JADX WARN: Type inference failed for: r6v28, types: [androidx.compose.runtime.snapshots.Snapshot] */
    /* JADX WARN: Type inference failed for: r6v29, types: [java.lang.Object] */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, ModalFlowScene modalFlowScene, InterfaceC102337j43 interfaceC102337j43, int i) {
        Object obj;
        interfaceC05310Qg.Gen(199233426);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, modalFlowScene);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Integer A00 = AbstractC29404FUw.A00(interfaceC05310Qg);
            Integer num = C0PC.A00;
            boolean A1U = AnonymousClass001.A1U(A00, num);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj2 = C05300Qf.A00;
            Object obj3 = A0K;
            if (A0K == obj2) {
                C92705fi4 c92705fi4 = new C92705fi4(false);
                c92705fi4.A0A(true);
                C05370Qn.A0y(c05370Qn, c92705fi4);
                obj3 = c92705fi4;
            }
            AbstractC97337hET abstractC97337hET = (AbstractC97337hET) obj3;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, abstractC97337hET, AbstractC27622Dw2.A1K(A0D));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == obj2) {
                A0K2 = new C58123Sjy(modalFlowScene, abstractC97337hET, 59);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, abstractC97337hET);
            C98157hZY A04 = AbstractC98256hcD.A04(abstractC97337hET, interfaceC05310Qg, "modalFlowVisibility", 48, 0);
            InterfaceC31677Ggk interfaceC31677Ggk = AbstractC96748h2O.A02;
            if (A04.A0H()) {
                obj = AbstractC27626Dw6.A0g(A04, interfaceC05310Qg, c05370Qn);
            } else {
                boolean A1J = AbstractC27621Dw1.A1J(interfaceC05310Qg, A04);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                Object obj4 = A0K3;
                if (A1J || A0K3 == obj2) {
                    Snapshot A042 = Snapshot.A04();
                    Function1 A0F = A042 != null ? A042.A0F() : null;
                    ?? A05 = Snapshot.A05(A042);
                    try {
                        A05 = AbstractC27623Dw3.A0r(A04, c05370Qn, A042, A05, A0F);
                        obj4 = A05;
                    } catch (Throwable th) {
                        Snapshot.A09(A042, A05, A0F);
                        throw th;
                    }
                }
                C05370Qn.A13(c05370Qn, false);
                obj = obj4;
            }
            boolean A1T = AnonymousClass001.A1T(obj);
            interfaceC05310Qg.Gel(2007203019);
            Float A0c = AbstractC27618Dvy.A0c(c05370Qn, AbstractC27621Dw1.A00(A1T ? 1 : 0), false);
            boolean AbO = interfaceC05310Qg.AbO(A04);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K4 == obj2) {
                A0K4 = C30673G5k.A00(A04, c05370Qn, 61);
            }
            Float A0c2 = AbstractC27618Dvy.A0c(c05370Qn, AbstractC27621Dw1.A00(AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K4, 2007203019) ? 1 : 0), false);
            boolean AbO2 = interfaceC05310Qg.AbO(A04);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K5 == obj2) {
                A0K5 = C30673G5k.A00(A04, c05370Qn, 62);
            }
            ((InterfaceC101160igj) A0K5).getValue();
            interfaceC05310Qg.Gel(36310310);
            C98413hkt A043 = AbstractC27617Dvx.A04(AbstractC28946EgB.A00, 200, 0);
            C05370Qn.A13(c05370Qn, false);
            C98585hnq A01 = AbstractC98256hcD.A01(A043, A04, interfaceC31677Ggk, interfaceC05310Qg, A0c, A0c2);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K6 == obj2) {
                A0K6 = AbstractC27620Dw0.A0q(c05370Qn, A0R, 49);
            }
            F9I.A01(interfaceC05310Qg, new C68709XaE(num, false, false, false, false), (Function0) A0K6, AbstractC92426fbz.A00(interfaceC05310Qg, new VWB(10, A01, A0R, interfaceC102337j43, A1U), 1973837801), 432, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 36, modalFlowScene, interfaceC102337j43, AtB);
        }
    }

    @Override // X.InterfaceC101421inQ
    public InterfaceC102348j4H BXI() {
        return this.A05;
    }

    @Override // X.InterfaceC101421inQ
    public List BpS() {
        return ((EN2) this.A01.getValue()).A00;
    }

    @Override // X.InterfaceC101609ira
    public List CpC() {
        return ((EN2) this.A01.getValue()).A01;
    }

    @Override // X.InterfaceC101421inQ
    public List D1B() {
        return ((EN2) this.A01.getValue()).A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    @Override // X.InterfaceC101609ira
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FYS(C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 80) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C92705fi4 c92705fi4 = this.A00;
                        if (c92705fi4 != null) {
                            c92705fi4.A0A(AnonymousClass001.A0L());
                            C20L A00 = AbstractC96329guS.A00(new PNE(c92705fi4, 40));
                            GQk gQk = new GQk(60, null);
                            A03.A01 = null;
                            A03.A00 = 1;
                            if (AbstractC55902su.A00(A03, gQk, A00) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    this.A04.invoke(this);
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 80);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        this.A04.invoke(this);
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC101421inQ
    public Object getKey() {
        return this.A03;
    }
}
