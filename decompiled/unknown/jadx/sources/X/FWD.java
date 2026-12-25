package X;

import android.view.animation.DecelerateInterpolator;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableLongState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FWD {
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("capture_[A-Za-z0-9_-]+\\.jpg");
    public static final GjU A02 = new C30709G6u(new DecelerateInterpolator());
    public static final InterfaceC101319il5 A00 = AbstractC96333guW.A00(new C92444fcJ(63), new C64208VVh(67));

    public static final AbstractC97451hGw A00(InterfaceC05310Qg interfaceC05310Qg, EIF eif, int i) {
        return AbstractC96560gyN.A00(interfaceC05310Qg, C5NA.A05(((InterfaceC31927Gku) AbstractC27621Dw1.A0R(AbstractC29355FRm.A03, interfaceC05310Qg)).B01(eif), i), 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0090, code lost:
    
        if (r0 != false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28097EEz enumC28097EEz, EM1 em1, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        int i3;
        boolean z2;
        EIF eif;
        int i4;
        long j;
        long j2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z3 = z;
        boolean A1N = AbstractC213719y.A1N(0, enumC28097EEz, em1);
        interfaceC05310Qg.Gen(2005484448);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC28097EEz) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, em1);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A08 |= 384;
        } else if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A08 |= 3072;
        } else if ((i & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27623Dw3.A1M(A08))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i6 != 0) {
                z3 = false;
            }
            if (enumC28097EEz == EnumC28097EEz.A02) {
                interfaceC05310Qg.Gel(-1902628655);
                A02(interfaceC05310Qg, interfaceC101521ipr2, em1, (A08 >> 3) & 1022, 0, z3);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    i3 = 8;
                    AbstractC27617Dvx.A1L(AtB, new C31473GdO(interfaceC101521ipr2, enumC28097EEz, em1, i, i2, i3, z3));
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1902550814, false);
            if (enumC28097EEz == EnumC28097EEz.A03) {
                boolean z4 = em1.A01;
                z2 = false;
            }
            z2 = true;
            FZH A0n = AbstractC27623Dw3.A0n(A0F);
            int ordinal = enumC28097EEz.ordinal();
            switch (ordinal) {
                case 0:
                    eif = EIF.A09;
                    break;
                case 1:
                    eif = EIF.A0F;
                    break;
                case 2:
                    eif = EIF.A19;
                    break;
                case 3:
                    eif = EIF.A1S;
                    break;
                case 4:
                    eif = EIF.A0l;
                    break;
                case 5:
                    eif = EIF.A0a;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            int i7 = A08 & 14;
            switch (ordinal) {
                case 0:
                    interfaceC05310Qg.Gel(2135006630);
                    i4 = 2132025059;
                    break;
                case 1:
                    interfaceC05310Qg.Gel(2135009199);
                    i4 = 2132025271;
                    break;
                case 2:
                    interfaceC05310Qg.Gel(2135012047);
                    i4 = 2132025281;
                    break;
                case 3:
                    interfaceC05310Qg.Gel(2135014895);
                    i4 = 2132025289;
                    break;
                case 4:
                    interfaceC05310Qg.Gel(2135017701);
                    i4 = 2132025435;
                    break;
                default:
                    interfaceC05310Qg.Gel(2135020263);
                    i4 = 2132025381;
                    break;
            }
            String A05 = FZS.A05(interfaceC05310Qg, A0F, i4, false);
            boolean A1K = AbstractC27622Dw2.A1K(A08) | AnonymousClass002.A0y(i7, 4);
            Object A0K = C05370Qn.A0K(A0F);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0w(A0F, em1, enumC28097EEz, 104);
            }
            Function0 function0 = (Function0) A0K;
            InterfaceC101521ipr A002 = FU8.A00(interfaceC05310Qg, interfaceC101521ipr2, 0.0f, A1N ? 1 : 0);
            if (z3) {
                long j3 = A0n.A0D;
                j = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j3), C98273hck.A03(j3), C98273hck.A02(j3), C98273hck.A01(j3), C98273hck.A00(j3) * (z2 ? 1.0f : 0.38f));
                long j4 = A0n.A0E;
                j2 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j4), C98273hck.A03(j4), C98273hck.A02(j4), C98273hck.A01(j4), C98273hck.A00(j4) * (z2 ? 1.0f : 0.38f));
            } else {
                j = C98273hck.A05;
                j2 = A0n.A0C;
            }
            FU8.A01(interfaceC05310Qg, null, A002, null, eif, A05, function0, null, 0.0f, 0.0f, 0.0f, 0, 0, 8000, j, j2, z2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 9;
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(interfaceC101521ipr2, enumC28097EEz, em1, i, i2, i3, z3));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EM1 em1, int i, int i2, boolean z) {
        long j;
        long j2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        interfaceC05310Qg.Gen(1144663026);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, em1) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1U(i4, z2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = new ParcelableSnapshotMutableLongState(Long.MIN_VALUE);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object A0l = AbstractC27624Dw4.A0l(c05370Qn, A0K3, obj, A0K3, false);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == obj) {
                A0K4 = GVM.A00(c05370Qn, A0R, A0K2, mutableState, 23);
            }
            Function0 function0 = (Function0) A0K4;
            InterfaceC101160igj A022 = FV0.A02(AbstractC27617Dvx.A04(A02, 1000, 0), interfaceC05310Qg, null, AbstractC27621Dw1.A1T(mutableState) ? 45.0f : 0.0f, 20);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A013, A012);
            EIF eif = EIF.A09;
            String A023 = FZS.A02(interfaceC05310Qg, AbstractC27621Dw1.A1T(mutableState) ? 2132025269 : 2132025059);
            boolean A1I = AbstractC27624Dw4.A1I(interfaceC05310Qg, A0M, function0, A0R);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1I || A0K5 == obj) {
                A0K5 = new C31125GUq(14, function0, A0l, A0R, A0M, mutableState);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            Function0 function03 = (Function0) A0K5;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A002 = FU8.A00(interfaceC05310Qg, c98605hoA, 0.0f, 1);
            Unit unit = Unit.INSTANCE;
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A0K6 == obj) {
                A0K6 = new C29597FcG(0, A0K2, mutableState, A0l);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            InterfaceC101521ipr A0V = AbstractC27618Dvy.A0V(A002, A0K6, unit);
            if (z2) {
                j = A0n.A0D;
                j2 = A0n.A0E;
            } else {
                j = C98273hck.A05;
                j2 = A0n.A0C;
            }
            boolean AbO = interfaceC05310Qg.AbO(A022);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K7 == obj) {
                A0K7 = AbstractC27620Dw0.A0s(c05370Qn, A022, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
            }
            FU8.A01(interfaceC05310Qg, null, A0V, AbstractC27617Dvx.A0F(c98605hoA, A0K7), eif, A023, function03, null, 0.0f, 0.0f, 0.0f, 6, 0, 3920, j, j2, false);
            AbstractC96267gtR.A00(interfaceC05310Qg, function0, 0, 0, AbstractC27621Dw1.A1T(mutableState));
            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
            boolean z3 = em1.A01;
            boolean A1F = AbstractC27623Dw3.A1F(A0D);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1F || A0K8 == obj) {
                A0K8 = new VVG(mutableState, em1, 32);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            A03(interfaceC05310Qg, null, function0, (Function1) A0K8, 0, 16, A1T, z3);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 9, interfaceC101521ipr2, em1, z2));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function1 function1, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1351661767);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0J |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            boolean z3 = (A0J & 7168) == 2048;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z3 || A0K == C05300Qf.A00) {
                A0K = new VUS(function1, 94);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            long floatToRawIntBits = Float.floatToRawIntBits(8.0f) & 4294967295L;
            InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
            FUA.A01(null, interfaceC05310Qg, interfaceC101521ipr3, null, function0, (Function1) A0K, null, new C31159GWa(z2, 0), null, AbstractC27620Dw0.A09((A0J & 14) | RuntimeInternals.IOPRIO_BACKGROUND, (A0J >> 6) & 896, A0J), 0, 1952, floatToRawIntBits | (AbstractC27617Dvx.A02(0.0f) << 32), z, FW3.A02(interfaceC05310Qg), false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31444Gcv(function1, function0, interfaceC101521ipr2, i, i2, 9, z, z2));
        }
    }
}
