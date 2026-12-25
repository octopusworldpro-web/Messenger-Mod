package X;

import android.content.Context;
import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FU8 {
    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, float f, int i) {
        C65054Vlt.A13(interfaceC101521ipr);
        if ((i & 1) != 0) {
            f = ((F7g) AbstractC27621Dw1.A0R(AbstractC29355FRm.A02, interfaceC05310Qg)).A03;
        }
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A02);
        boolean AbO = interfaceC05310Qg.AbO(A0R) | (interfaceC05310Qg.AbL(f));
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (AbO || A0K == C05300Qf.A00) {
            A0K = new C31504Gdt(A0R, f, 1);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return F9H.A00(interfaceC101521ipr, A0K);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0094, code lost:
    
        if (r1 == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ab, code lost:
    
        if (r34.AbL(r31) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c2, code lost:
    
        if (r34.AbL(r32) == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d8, code lost:
    
        if (r34.AbL(r33) == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00f8, code lost:
    
        if ((r3 & com.oculus.settings.SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) != 146) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0101  */
    /* JADX WARN: Type inference failed for: r9v0, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, Alignment alignment, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101521ipr interfaceC101521ipr2, EIF eif, String str, Function0 function0, InterfaceC102337j43 interfaceC102337j43, float f, float f2, float f3, int i, int i2, int i3, long j, long j2, boolean z) {
        int A04;
        int i4;
        int A0J;
        int i5;
        int i6;
        int i7;
        boolean z2;
        InterfaceC31686Ggt AtB;
        int i8;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
        InterfaceC102337j43 interfaceC102337j432 = interfaceC102337j43;
        float f4 = f;
        float f5 = f2;
        long j3 = j;
        long j4 = j2;
        boolean z3 = z;
        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr;
        float f6 = f3;
        Alignment alignment2 = alignment;
        ?? A1Y = AbstractC166128Os.A1Y(eif, str, function0);
        interfaceC05310Qg.Gen(2134902129);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, eif) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i9 = i3 & 8;
        if (i9 != 0) {
            A08 |= 3072;
        } else if ((i & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr4);
        }
        int i10 = i3 & 16;
        if (i10 != 0) {
            A08 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A08 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        int i11 = i3 & 32;
        if (i11 == 0) {
            A04 = (i & 196608) == 0 ? AbstractC27620Dw0.A04(interfaceC05310Qg.AbN(j3) ? 1 : 0) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC102337j432) : 1572864;
                if ((i & 12582912) == 0) {
                    if ((i3 & 128) == 0) {
                        boolean AbN = interfaceC05310Qg.AbN(j4);
                        i8 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    }
                    i8 = 4194304;
                    A08 |= i8;
                }
                if ((i & 100663296) == 0) {
                    int i12 = (i3 & 256) == 0 ? 67108864 : 33554432;
                    A08 |= i12;
                }
                if ((i & 805306368) == 0) {
                    int i13 = (i3 & 512) == 0 ? 536870912 : 268435456;
                    A08 |= i13;
                }
                if ((i2 & 6) == 0) {
                    int i14 = (i3 & 1024) == 0 ? 4 : 2;
                    i5 = i2 | i14;
                } else {
                    i5 = i2;
                }
                i6 = i3 & 2048;
                if (i6 != 0) {
                    i5 |= 48;
                } else if ((i2 & 48) == 0) {
                    i6 = 0;
                    i5 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, alignment2);
                }
                i7 = i3 & 4096;
                if (i7 != 0) {
                    i5 |= 384;
                } else {
                    i7 = 0;
                    if ((i2 & 384) == 0) {
                        i5 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr3);
                    }
                }
                z2 = (A08 & 306783379) != 306783378;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, z2)) {
                    interfaceC05310Qg.Gdy();
                    if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                        if (i9 != 0) {
                            interfaceC101521ipr4 = InterfaceC101521ipr.A00;
                        }
                        if (i10 != 0) {
                            z3 = true;
                        }
                        if (i11 != 0) {
                            j3 = C98273hck.A05;
                        }
                        if (i4 != 0) {
                            interfaceC102337j432 = C100867ibV.A01;
                        }
                        if ((i3 & 128) != 0) {
                            j4 = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0T;
                            A08 &= -29360129;
                        }
                        if ((i3 & 256) != 0) {
                            f4 = ((F7g) AbstractC27621Dw1.A0R(AbstractC29355FRm.A02, interfaceC05310Qg)).A03;
                            A08 &= -234881025;
                        }
                        if ((i3 & 512) != 0) {
                            A08 = (-1879048193) & A08;
                            f5 = f4;
                        }
                        if ((i3 & 1024) != 0) {
                            f6 = ((F7g) AbstractC27621Dw1.A0R(AbstractC29355FRm.A02, interfaceC05310Qg)).A00;
                            i5 &= -15;
                        }
                        if (i6 != 0) {
                            alignment2 = C29294FDd.A09;
                        }
                        if (i7 != 0) {
                            interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                        }
                    } else {
                        interfaceC05310Qg.Gcp();
                        if ((i3 & 128) != 0) {
                            A08 &= -29360129;
                        }
                        if ((i3 & 256) != 0) {
                            A08 &= -234881025;
                        }
                        if ((i3 & 512) != 0) {
                            A08 &= -1879048193;
                        }
                        if ((i3 & 1024) != 0) {
                            i5 &= -15;
                        }
                    }
                    interfaceC05310Qg.At7();
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    InterfaceC101521ipr A00 = FYS.A00(new C98437hlH(), null, AbstractC27716Dxe.A0L(interfaceC101521ipr4, ((F7g) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A02)).A02), AbstractC27617Dvx.A0M(0), null, function0, z3);
                    boolean A1I = AbstractC27623Dw3.A1I(A08);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1I || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A12(c05370Qn, str, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                    }
                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A00, A0K, false);
                    InterfaceC101443io3 A01 = AbstractC29443FWz.A01(alignment2, false);
                    int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                    InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                    Function1 function1 = FDW.A02;
                    InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A0Q = AbstractC27716Dxe.A0Q(c98605hoA, f5, f4);
                    int size = interfaceC102337j432.size();
                    C92739fie c92739fie = AbstractC98234hbg.A00;
                    InterfaceC101521ipr Ghs = A0Q.Ghs(size > A1Y ? FCS.A00(c92739fie, c98605hoA, interfaceC102337j432) : AbstractC97461hHH.A01(c98605hoA, c92739fie, j3));
                    InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A014);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
                    AbstractC28627Eao.A00(interfaceC05310Qg, interfaceC101521ipr3, eif, f6, AbstractC27620Dw0.A09(A08 & 14, (i5 << 6) & 896, i5), 0, z3 ? j4 : AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(j4), 0.4f));
                    C05370Qn.A13(c05370Qn, A1Y);
                    C05370Qn.A13(c05370Qn, A1Y);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31382Gbv(alignment2, interfaceC101521ipr4, interfaceC101521ipr3, eif, str, function0, interfaceC102337j432, f4, f5, f6, i, i2, i3, j3, j4, z3));
                    return;
                }
                return;
            }
            A08 |= A0J;
            if ((i & 12582912) == 0) {
            }
            if ((i & 100663296) == 0) {
            }
            if ((i & 805306368) == 0) {
            }
            if ((i2 & 6) == 0) {
            }
            i6 = i3 & 2048;
            if (i6 != 0) {
            }
            i7 = i3 & 4096;
            if (i7 != 0) {
            }
            if ((A08 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, z2)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A08 |= A04;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A08 |= A0J;
        if ((i & 12582912) == 0) {
        }
        if ((i & 100663296) == 0) {
        }
        if ((i & 805306368) == 0) {
        }
        if ((i2 & 6) == 0) {
        }
        i6 = i3 & 2048;
        if (i6 != 0) {
        }
        i7 = i3 & 4096;
        if (i7 != 0) {
        }
        if ((A08 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, z2)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, long j) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(706648810);
        int A0B = (i & 6) == 0 ? i | AbstractC27626Dw6.A0B(interfaceC05310Qg, j) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0B |= 48;
        } else if ((i & 48) == 0) {
            A0B |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0B, C5NA.A1R(A0B & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C98581hnm A00 = F96.A00(AbstractC27624Dw4.A0K(AbstractC28946EgB.A01, 850), F96.A01(interfaceC05310Qg), interfaceC05310Qg, 0.0f, 360.0f);
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542198, 0);
            boolean AbO = interfaceC05310Qg.AbO(A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0s(c05370Qn, A00, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
            }
            AbstractC27717Dxf.A00(interfaceC05310Qg, null, AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K), AbstractC27619Dvz.A0B(j), A002, FDV.A03, null, 0.0f, 24632, 40);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX6(interfaceC101521ipr2, i, i2, 0, j));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x013c, code lost:
    
        if (r41 != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x016f, code lost:
    
        if (r41 != false) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C92692fhr A08;
        InterfaceC101521ipr A082;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1790802620);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z3);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z4);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z5);
        }
        int i3 = i2 & 32;
        if (i3 != 0) {
            A0J |= 196608;
        } else if ((196608 & i) == 0) {
            A0J |= AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27624Dw4.A16(A0J))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            String str = (String) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A00);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            F7g f7g = (F7g) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A02);
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            InterfaceC32055Gnf A0W2 = AbstractC27622Dw2.A0W(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025283);
            InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27621Dw1.A0M(c05370Qn);
            if (z2) {
                GjU gjU = AbstractC28970Ega.A01;
                A08 = AbstractC98288hdQ.A08(AbstractC27617Dvx.A04(gjU, 200, 0)).A00(AbstractC98288hdQ.A09(AbstractC27617Dvx.A04(gjU, 200, 0), 0.5f, C62017UYx.A01));
                interfaceC101521ipr2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1320601467);
                InterfaceC101521ipr A00 = AbstractC27716Dxe.A00(C29294FDd.A01, AbstractC27716Dxe.A0M(interfaceC101521ipr2, 0.0f), true);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = GWK.A00(c05370Qn, 31);
                }
                A082 = AbstractC27618Dvy.A0U(A00, A0K);
                C05370Qn.A13(c05370Qn, false);
            } else {
                A08 = AbstractC98288hdQ.A08(AbstractC27617Dvx.A04(AbstractC28946EgB.A01, 150, 0));
                A082 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, 1320602828, false);
                interfaceC101521ipr2 = A082;
            }
            InterfaceC101521ipr A0Q = AbstractC27716Dxe.A0Q(interfaceC101521ipr3.Ghs(A082), f7g.A0I, f7g.A02);
            Alignment alignment = C29294FDd.A0A;
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(alignment, false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0Q);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            boolean z6 = z ? false : true;
            InterfaceC101521ipr AAp = c29552FbU.AAp(alignment, interfaceC101521ipr2);
            GjU gjU2 = AbstractC28946EgB.A01;
            AbstractC29454FXp.A07(AbstractC98288hdQ.A01(AbstractC27617Dvx.A04(gjU2, 150, 0)), A08, interfaceC05310Qg, AAp, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31588GfG(A0W, interfaceC31847Gjb, A0i, A0W2, A0n, f7g, A0Z, A02, str, z4, z2, z5, z3), 1669976738), 196608, 16, z6);
            boolean z7 = z;
            AbstractC29454FXp.A07(AbstractC98288hdQ.A01(AbstractC27617Dvx.A04(gjU2, 150, 0)), A08, interfaceC05310Qg, c29552FbU.AAp(alignment, interfaceC101521ipr2), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31536GeP(5, A0i, A0Z, A0n, f7g, z2), -1011317287), 196608, 16, z7);
            interfaceC101521ipr3 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYQ(interfaceC101521ipr3, i, i2, z, z2, z3, z4, z5));
        }
    }
}
