package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FQg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29342FQg {
    public static final float A00 = (25.0f * 2.0f) / 2.4142137f;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0030, code lost:
    
        if (r11.AbN(r8) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0051, code lost:
    
        if ((r14 & 4) != 0) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(final InterfaceC101156igf interfaceC101156igf, InterfaceC05310Qg interfaceC05310Qg, final InterfaceC101521ipr interfaceC101521ipr, final int i, final int i2, long j) {
        final long j2 = j;
        interfaceC05310Qg.Gen(1776202187);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC101156igf, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 384) == 0) {
            int i3 = (i2 & 4) == 0 ? 256 : 128;
            A05 |= i3;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if ((i2 & 4) != 0) {
                    j2 = 9205357640488583168L;
                    A05 &= -897;
                }
                interfaceC05310Qg.At7();
                int i4 = A05 & 14;
                boolean z = i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(interfaceC101156igf));
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (z || A0K == C05300Qf.A00) {
                    A0K = new C100272iMD(interfaceC101156igf, 38);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                final InterfaceC101521ipr A01 = AbstractC98001hTQ.A01(interfaceC101521ipr, (Function1) A0K, false);
                FTe.A01(interfaceC101156igf, interfaceC05310Qg, C29294FDd.A0C, AbstractC92426fbz.A00(interfaceC05310Qg, new InterfaceC102348j4H() { // from class: X.G6J
                    @Override // X.InterfaceC102348j4H
                    public final Object invoke(Object obj, Object obj2) {
                        long j3 = j2;
                        InterfaceC101521ipr interfaceC101521ipr2 = A01;
                        InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj;
                        int A002 = AnonymousClass001.A00(obj2);
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg2, A002, C5NA.A1R(A002 & 3, 2))) {
                            if (j3 != 9205357640488583168L) {
                                interfaceC05310Qg2.Gel(-1244013944);
                                InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(new C27828Dzz(AbstractC97592hK3.A00, AbstractC27619Dvz.A00(j3), AbstractC27622Dw2.A01(j3), Float.NaN, Float.NaN, false));
                                InterfaceC101443io3 A012 = AbstractC29443FWz.A01(C29294FDd.A0C, false);
                                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg2;
                                int A0A = AbstractC27618Dvy.A0A(c05370Qn2);
                                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
                                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg2, Ghs);
                                Function0 function0 = FDW.A00;
                                if (c05370Qn2.A07 == null) {
                                    AbstractC97474hHV.A01();
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC27623Dw3.A18(interfaceC05310Qg2, c05370Qn2, function0);
                                AbstractC29471FYm.A06(interfaceC05310Qg2, A012, A0A2, A013, A0A);
                                AbstractC29342FQg.A01(interfaceC05310Qg2, null, 0, 1);
                                C05370Qn.A13(c05370Qn2, true);
                            } else {
                                interfaceC05310Qg2.Gel(-1243644858);
                                AbstractC29342FQg.A01(interfaceC05310Qg2, interfaceC101521ipr2, 0, 0);
                            }
                            AbstractC27617Dvx.A1M(interfaceC05310Qg2, false);
                        } else {
                            interfaceC05310Qg2.Gcp();
                        }
                        return Unit.INSTANCE;
                    }
                }, -1653527038), i4 | 432);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.G6N
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj, Object obj2) {
                    InterfaceC101156igf interfaceC101156igf2 = InterfaceC101156igf.this;
                    InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
                    long j3 = j2;
                    int i5 = i;
                    AbstractC29342FQg.A00(interfaceC101156igf2, (InterfaceC05310Qg) obj, interfaceC101521ipr2, F9E.A00(i5), i2, j3);
                    return Unit.INSTANCE;
                }
            });
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, final InterfaceC101521ipr interfaceC101521ipr, final int i, final int i2) {
        interfaceC05310Qg.Gen(694251107);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            FYT.A07(interfaceC05310Qg, AbstractC97969hSW.A02(AbstractC27716Dxe.A0Q(interfaceC101521ipr, A00, 25.0f), AbstractC97592hK3.A00, new G64(1)));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.G6K
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj, Object obj2) {
                    InterfaceC101521ipr interfaceC101521ipr2 = InterfaceC101521ipr.this;
                    int i4 = i;
                    AbstractC29342FQg.A01((InterfaceC05310Qg) obj, interfaceC101521ipr2, F9E.A00(i4), i2);
                    return Unit.INSTANCE;
                }
            });
        }
    }
}
