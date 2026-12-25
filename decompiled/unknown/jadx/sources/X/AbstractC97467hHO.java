package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hHO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97467hHO {
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0010, code lost:
    
        if ((r6 & 6) == 4) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001e, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C98535hmy A00(InterfaceC05310Qg interfaceC05310Qg, C1RQ c1rq, int i) {
        Object obj;
        boolean z = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(c1rq);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!z) {
            obj = A0K;
        }
        C98535hmy c98535hmy = new C98535hmy();
        c98535hmy.A02 = c1rq;
        c98535hmy.A00 = new FEx();
        c98535hmy.A01 = AbstractC27620Dw0.A0I(null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c98535hmy);
        obj = c98535hmy;
        C98535hmy c98535hmy2 = (C98535hmy) obj;
        boolean AbO = interfaceC05310Qg.AbO(c98535hmy2);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (AbO || A0K2 == C05300Qf.A00) {
            A0K2 = new C63838VFy(c98535hmy2, 2);
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, c98535hmy2);
        return c98535hmy2;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, AbstractC92754fiu abstractC92754fiu, final InterfaceC101521ipr interfaceC101521ipr, final InterfaceC102348j4H interfaceC102348j4H, C1RQ c1rq, int i) {
        interfaceC05310Qg.Gen(-714464401);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, abstractC92754fiu);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, c1rq);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27617Dvx.A09(C98578hnj.A00, null);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            final MutableState mutableState = (MutableState) A0K;
            final C98535hmy A00 = A00(interfaceC05310Qg, c1rq, (A0D >> 6) & 14);
            AbstractC27618Dvy.A1M(interfaceC05310Qg, abstractC92754fiu.A03(A00), new InterfaceC102348j4H() { // from class: X.iOn
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj, Object obj2) {
                    InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
                    MutableState mutableState2 = mutableState;
                    InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
                    C98535hmy c98535hmy = A00;
                    InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj;
                    int A002 = AnonymousClass001.A00(obj2);
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg2, A002, C5NA.A1R(A002 & 3, 2))) {
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg2;
                        Object A0K2 = C05370Qn.A0K(c05370Qn2);
                        Object obj3 = C05300Qf.A00;
                        if (A0K2 == obj3) {
                            A0K2 = new C63838VFy(mutableState2, 3);
                            C05370Qn.A0y(c05370Qn2, A0K2);
                        }
                        InterfaceC101521ipr A003 = AbstractC36891IrA.A00(interfaceC101521ipr2, (Function1) A0K2);
                        InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A0E, true);
                        int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                        InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg2, A003);
                        Function0 function0 = FDW.A00;
                        if (c05370Qn2.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg2, c05370Qn2, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg2, A01, A0A, A012, A05);
                        AbstractC27618Dvy.A1T(interfaceC05310Qg2, interfaceC102348j4H2, 0);
                        Object A0K3 = C05370Qn.A0K(c05370Qn2);
                        if (A0K3 == obj3) {
                            A0K3 = new C63836VFw(mutableState2, 0);
                            C05370Qn.A0y(c05370Qn2, A0K3);
                        }
                        c98535hmy.A00(interfaceC05310Qg2, (Function0) A0K3, 6);
                        C05370Qn.A13(c05370Qn2, true);
                    } else {
                        interfaceC05310Qg2.Gcp();
                    }
                    return Unit.INSTANCE;
                }
            }, 274270255);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100284iMP(i, 0, abstractC92754fiu, interfaceC101521ipr, interfaceC102348j4H, c1rq));
        }
    }
}
