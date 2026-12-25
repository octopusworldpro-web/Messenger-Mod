package X;

import android.graphics.Bitmap;
import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FTe {
    public static final InterfaceC101508ipd A00(C98769hqr c98769hqr, float f) {
        int ceil = ((int) Math.ceil(f)) * 2;
        InterfaceC101508ipd interfaceC101508ipd = EK1.A01;
        InterfaceC101482ip8 interfaceC101482ip8 = EK1.A00;
        C98640hoj c98640hoj = EK1.A02;
        if (interfaceC101508ipd == null || interfaceC101482ip8 == null || ceil > ((C98627hoW) interfaceC101508ipd).A00.getWidth() || ceil > ((C98627hoW) interfaceC101508ipd).A00.getHeight()) {
            interfaceC101508ipd = AbstractC96343gug.A00(AbstractC98181ha6.A0I, ceil, ceil, 1);
            EK1.A01 = interfaceC101508ipd;
            interfaceC101482ip8 = AbstractC97584hJv.A00(interfaceC101508ipd);
            EK1.A00 = interfaceC101482ip8;
        }
        if (c98640hoj == null) {
            c98640hoj = new C98640hoj();
            EK1.A02 = c98640hoj;
        }
        EnumC95006gVU CJj = c98769hqr.A00.CJj();
        Bitmap bitmap = ((C98627hoW) interfaceC101508ipd).A00;
        long A02 = (AbstractC27617Dvx.A02(bitmap.getWidth()) << 32) | (AbstractC27617Dvx.A02(bitmap.getHeight()) & 4294967295L);
        C98078hX8 c98078hX8 = c98640hoj.A02;
        InterfaceC101607irY interfaceC101607irY = c98078hX8.A02;
        EnumC95006gVU enumC95006gVU = c98078hX8.A03;
        InterfaceC101482ip8 interfaceC101482ip82 = c98078hX8.A01;
        long j = c98078hX8.A00;
        c98078hX8.A02 = c98769hqr;
        c98078hX8.A03 = CJj;
        c98078hX8.A01 = interfaceC101482ip8;
        c98078hX8.A00 = A02;
        interfaceC101482ip8.GCP();
        long j2 = C98273hck.A01;
        long DQu = c98640hoj.DQu();
        C92918fle c92918fle = C92918fle.A00;
        C98640hoj c98640hoj2 = c98640hoj;
        c98640hoj2.Aq0(null, c92918fle, 1.0f, 0, j2, 0L, DQu);
        long j3 = 4278190080L << 32;
        long A022 = AbstractC27617Dvx.A02(f);
        long j4 = (A022 & 4294967295L) | (A022 << 32);
        AbstractC61996UWu.A01(null, c98640hoj, 0.0f, 0, 120, j3, 0L, j4);
        c98640hoj2.Api(c92918fle, f, 1.0f, 3, j3, j4);
        interfaceC101482ip8.GAa();
        c98078hX8.A02 = interfaceC101607irY;
        c98078hX8.A03 = enumC95006gVU;
        c98078hX8.A01 = interfaceC101482ip82;
        c98078hX8.A00 = j;
        return interfaceC101508ipd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005b, code lost:
    
        if (r6 == X.C05300Qf.A00) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC101156igf interfaceC101156igf, InterfaceC05310Qg interfaceC05310Qg, Alignment alignment, InterfaceC102348j4H interfaceC102348j4H, int i) {
        Object obj;
        interfaceC05310Qg.Gen(-1090171650);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC101156igf, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, alignment);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            boolean A1K = AbstractC27622Dw2.A1K(A05);
            if ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC101156igf))) {
                z = true;
            }
            boolean z2 = A1K | z;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!z2) {
                obj = A0K;
            }
            C29644Fd3 c29644Fd3 = new C29644Fd3();
            c29644Fd3.A02 = alignment;
            c29644Fd3.A01 = interfaceC101156igf;
            c29644Fd3.A00 = 0L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c29644Fd3);
            obj = c29644Fd3;
            F6S f6s = new F6S();
            f6s.A00 = 262664;
            f6s.A04 = true;
            f6s.A01 = true;
            f6s.A02 = true;
            f6s.A03 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC29396FUn.A01(interfaceC05310Qg, (C29644Fd3) obj, f6s, null, interfaceC102348j4H, ((A05 << 3) & 7168) | 384, 2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30683G5u(i, 1, interfaceC101156igf, alignment, interfaceC102348j4H));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if (r21.AbN(r0) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008a, code lost:
    
        if ((r26 & 16) != 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a0, code lost:
    
        if (r2 != false) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(final InterfaceC101156igf interfaceC101156igf, InterfaceC05310Qg interfaceC05310Qg, final InterfaceC101521ipr interfaceC101521ipr, final Integer num, final float f, final int i, final int i2, long j, final boolean z, final boolean z2) {
        Alignment alignment;
        long j2 = j;
        interfaceC05310Qg.Gen(-466280168);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC101156igf, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27622Dw2.A0F(interfaceC05310Qg, num.intValue());
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i3 = (i2 & 16) == 0 ? 16384 : 8192;
            A05 |= i3;
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(533651 & A05, 533650))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if ((i2 & 16) != 0) {
                    j2 = 9205357640488583168L;
                    A05 &= -57345;
                }
                interfaceC05310Qg.At7();
                boolean z3 = (num == C0PC.A00 && !z2) || (num == C0PC.A01 && z2);
                final boolean z4 = z3;
                if (!z) {
                    z4 = false;
                    if (!z3) {
                        z4 = true;
                        alignment = AbstractC28909Efa.A01;
                    }
                    alignment = AbstractC28909Efa.A00;
                }
                int i4 = A05 & 14;
                boolean A1U = AbstractC27620Dw0.A1U(interfaceC05310Qg, AbstractC27622Dw2.A1K(A05), i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(interfaceC101156igf)), z4);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K == C05300Qf.A00) {
                    A0K = new Function1() { // from class: X.iOE
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            InterfaceC101156igf interfaceC101156igf2 = InterfaceC101156igf.this;
                            boolean z5 = z;
                            boolean z6 = z4;
                            InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                            long FyF = interfaceC101156igf2.FyF();
                            C98054hWc c98054hWc = AbstractC97577hJo.A00;
                            EnumC95025gVr enumC95025gVr = z5 ? EnumC95025gVr.A04 : EnumC95025gVr.A03;
                            Integer num2 = z6 ? C0PC.A00 : C0PC.A0C;
                            boolean A0v = AnonymousClass002.A0v(((9223372034707292159L & FyF) > 9205357640488583168L ? 1 : ((9223372034707292159L & FyF) == 9205357640488583168L ? 0 : -1)));
                            C96210gsR c96210gsR = new C96210gsR();
                            c96210gsR.A01 = enumC95025gVr;
                            c96210gsR.A00 = FyF;
                            c96210gsR.A02 = num2;
                            c96210gsR.A03 = A0v;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC101502ipX.GFW(c98054hWc, c96210gsR);
                            return Unit.INSTANCE;
                        }
                    };
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                final InterfaceC101521ipr A01 = AbstractC98001hTQ.A01(interfaceC101521ipr, (Function1) A0K, false);
                final InterfaceC101466ioZ interfaceC101466ioZ = (InterfaceC101466ioZ) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0G);
                final long j3 = j2;
                final boolean z5 = z4;
                A01(interfaceC101156igf, interfaceC05310Qg, alignment, AbstractC92426fbz.A00(interfaceC05310Qg, new InterfaceC102348j4H() { // from class: X.G6O
                    @Override // X.InterfaceC102348j4H
                    public final Object invoke(Object obj, Object obj2) {
                        InterfaceC101466ioZ interfaceC101466ioZ2 = interfaceC101466ioZ;
                        final long j4 = j3;
                        final boolean z6 = z5;
                        final InterfaceC101521ipr interfaceC101521ipr2 = A01;
                        final InterfaceC101156igf interfaceC101156igf2 = interfaceC101156igf;
                        InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj;
                        int A00 = AnonymousClass001.A00(obj2);
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg2, A00, AbstractC27623Dw3.A1E(A00))) {
                            AbstractC27618Dvy.A1M(interfaceC05310Qg2, AbstractC98129hYW.A0G.A03(interfaceC101466ioZ2), new InterfaceC102348j4H() { // from class: X.G6L
                                @Override // X.InterfaceC102348j4H
                                public final Object invoke(Object obj3, Object obj4) {
                                    C05370Qn c05370Qn2;
                                    long j5 = j4;
                                    boolean z7 = z6;
                                    InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                                    InterfaceC101156igf interfaceC101156igf3 = interfaceC101156igf2;
                                    InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj3;
                                    int A002 = AnonymousClass001.A00(obj4);
                                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg3, A002, C5NA.A1R(A002 & 3, 2))) {
                                        if (j5 != 9205357640488583168L) {
                                            interfaceC05310Qg3.Gel(3458246);
                                            InterfaceC101310ikw interfaceC101310ikw = z7 ? AbstractC28904EfV.A01 : AbstractC28904EfV.A00;
                                            InterfaceC101521ipr Ghs = interfaceC101521ipr3.Ghs(new C27828Dzz(AbstractC97592hK3.A00, AbstractC27619Dvz.A00(j5), AbstractC27622Dw2.A01(j5), Float.NaN, Float.NaN, false));
                                            InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(interfaceC101310ikw, interfaceC05310Qg3, 0);
                                            c05370Qn2 = (C05370Qn) interfaceC05310Qg3;
                                            int A0A = AbstractC27618Dvy.A0A(c05370Qn2);
                                            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
                                            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg3, Ghs);
                                            Function0 function0 = FDW.A00;
                                            if (c05370Qn2.A07 == null) {
                                                AbstractC97474hHV.A01();
                                                throw C0PS.createAndThrow();
                                            }
                                            AbstractC27623Dw3.A18(interfaceC05310Qg3, c05370Qn2, function0);
                                            AbstractC29471FYm.A06(interfaceC05310Qg3, A0V, A0A2, A012, A0A);
                                            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                                            boolean AbQ = interfaceC05310Qg3.AbQ(interfaceC101156igf3);
                                            Object A0K2 = C05370Qn.A0K(c05370Qn2);
                                            if (AbQ || A0K2 == C05300Qf.A00) {
                                                A0K2 = new C30673G5k(interfaceC101156igf3, 7);
                                                C05370Qn.A0y(c05370Qn2, A0K2);
                                            }
                                            FTe.A03(interfaceC05310Qg3, c98605hoA, (Function0) A0K2, 6, z7);
                                            C05370Qn.A13(c05370Qn2, true);
                                        } else {
                                            boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg3, interfaceC101156igf3, 4389176);
                                            c05370Qn2 = (C05370Qn) interfaceC05310Qg3;
                                            Object A0K3 = C05370Qn.A0K(c05370Qn2);
                                            if (A1R || A0K3 == C05300Qf.A00) {
                                                A0K3 = new C30673G5k(interfaceC101156igf3, 6);
                                                C05370Qn.A0y(c05370Qn2, A0K3);
                                            }
                                            FTe.A03(interfaceC05310Qg3, interfaceC101521ipr3, (Function0) A0K3, 0, z7);
                                        }
                                        C05370Qn.A13(c05370Qn2, false);
                                    } else {
                                        interfaceC05310Qg3.Gcp();
                                    }
                                    return Unit.INSTANCE;
                                }
                            }, 1260045569);
                        } else {
                            interfaceC05310Qg2.Gcp();
                        }
                        return Unit.INSTANCE;
                    }
                }, 1365123137), i4 | 384);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            final long j4 = j2;
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.G6W
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj, Object obj2) {
                    InterfaceC101156igf interfaceC101156igf2 = InterfaceC101156igf.this;
                    boolean z6 = z;
                    Integer num2 = num;
                    boolean z7 = z2;
                    long j5 = j4;
                    float f2 = f;
                    InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
                    int i5 = i;
                    FTe.A02(interfaceC101156igf2, (InterfaceC05310Qg) obj, interfaceC101521ipr2, num2, f2, F9E.A00(i5), i2, j5, z6, z7);
                    return Unit.INSTANCE;
                }
            });
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, final Function0 function0, int i, final boolean z) {
        interfaceC05310Qg.Gen(2111672474);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            FYT.A07(interfaceC05310Qg, AbstractC97969hSW.A02(AbstractC27716Dxe.A0Q(interfaceC101521ipr, 25.0f, 25.0f), AbstractC97592hK3.A00, new Function3() { // from class: X.G6Y
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    Function0 function02 = function0;
                    boolean z2 = z;
                    InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) obj;
                    InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj2;
                    interfaceC05310Qg2.Gel(-196777734);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg2;
                    long j = ((F7r) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28905EfW.A01)).A01;
                    boolean A1U = AbstractC27620Dw0.A1U(interfaceC05310Qg2, interfaceC05310Qg2.AbN(j), interfaceC05310Qg2.AbO(function02), z2);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1U || A0K == C05300Qf.A00) {
                        A0K = new C100259iM0(function02, 0, j, z2);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    InterfaceC101521ipr A01 = J8R.A01(interfaceC101521ipr2, (Function1) A0K);
                    C05370Qn.A13(c05370Qn, false);
                    return A01;
                }
            }));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100281iMM(i, 2, interfaceC101521ipr, function0, z));
        }
    }
}
