package X;

import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FUA {
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0158, code lost:
    
        if (r11 == X.C05300Qf.A00) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r11v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v16, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r32v0, types: [X.0Qg] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C92705fi4 c92705fi4, C98454hlb c98454hlb, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, G0H g0h, Function0 function0, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        int A0I;
        int i3;
        int A0J;
        InterfaceC31686Ggt AtB;
        C05370Qn A0F;
        Object A07;
        Snapshot snapshot;
        ?? r11;
        Snapshot snapshot2;
        Object obj;
        Object obj2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        G0H g0h2 = g0h;
        interfaceC05310Qg.Gen(-1182362054);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c92705fi4, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c98454hlb);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, g0h2) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(599187 & A05, 599186))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i3 != 0) {
                        g0h2 = null;
                    }
                    C98157hZY A04 = AbstractC98256hcD.A04(c92705fi4, interfaceC05310Qg, "HatchContextMenu", ((A05 & 14) | 48) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 0);
                    InterfaceC31677Ggk interfaceC31677Ggk = AbstractC96748h2O.A02;
                    if (A04.A0H()) {
                        A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1666827533, false);
                        A07 = A04.A02.A07();
                    } else {
                        boolean A1J = AbstractC27621Dw1.A1J(interfaceC05310Qg, A04);
                        A0F = (C05370Qn) interfaceC05310Qg;
                        A07 = C05370Qn.A0K(A0F);
                        if (A1J || A07 == C05300Qf.A00) {
                            snapshot = Snapshot.A04();
                            r11 = AbstractC27626Dw6.A0u(snapshot);
                            snapshot2 = Snapshot.A05(snapshot);
                            try {
                                A07 = AbstractC27623Dw3.A0r(A04, A0F, snapshot, snapshot2, r11);
                            } catch (Throwable th) {
                                Snapshot.A09(snapshot, snapshot2, r11);
                                throw th;
                            }
                        }
                        C05370Qn.A13(A0F, false);
                    }
                    boolean A1T = AnonymousClass001.A1T(A07);
                    interfaceC05310Qg.Gel(1108115286);
                    Float A0c = AbstractC27618Dvy.A0c(A0F, AbstractC27620Dw0.A00(A1T ? 1 : 0), false);
                    boolean AbO = interfaceC05310Qg.AbO(A04);
                    Object A0K = C05370Qn.A0K(A0F);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = C30673G5k.A00(A04, A0F, 37);
                    }
                    Float A0c2 = AbstractC27618Dvy.A0c(A0F, AbstractC27620Dw0.A00(AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K, 1108115286) ? 1 : 0), false);
                    boolean AbO2 = interfaceC05310Qg.AbO(A04);
                    Object A0K2 = C05370Qn.A0K(A0F);
                    if (AbO2 || A0K2 == C05300Qf.A00) {
                        A0K2 = C30673G5k.A00(A04, A0F, 38);
                    }
                    InterfaceC101375imP A0N = AbstractC27626Dw6.A0N(A0K2);
                    interfaceC05310Qg.Gel(2110257);
                    Boolean A0M = AnonymousClass001.A0M();
                    C98413hkt A042 = AbstractC27617Dvx.A04(AbstractC28946EgB.A02, A0N.EbP(false, A0M) ? 200 : 0, 0);
                    C05370Qn.A13(A0F, false);
                    C98585hnq A01 = AbstractC98256hcD.A01(A042, A04, interfaceC31677Ggk, interfaceC05310Qg, A0c, A0c2);
                    if (A04.A0H()) {
                        obj = AbstractC27626Dw6.A0g(A04, interfaceC05310Qg, A0F);
                    } else {
                        boolean A1J2 = AbstractC27621Dw1.A1J(interfaceC05310Qg, A04);
                        Object A0K3 = C05370Qn.A0K(A0F);
                        if (!A1J2) {
                            obj2 = A0K3;
                        }
                        snapshot = Snapshot.A04();
                        Function1 A0u = AbstractC27626Dw6.A0u(snapshot);
                        snapshot2 = Snapshot.A05(snapshot);
                        r11 = AbstractC27623Dw3.A0r(A04, A0F, snapshot, snapshot2, A0u);
                        obj2 = r11;
                        C05370Qn.A13(A0F, false);
                        obj = obj2;
                    }
                    boolean A1T2 = AnonymousClass001.A1T(obj);
                    interfaceC05310Qg.Gel(-1280326294);
                    Float A0c3 = AbstractC27618Dvy.A0c(A0F, AbstractC27621Dw1.A00(A1T2 ? 1 : 0), false);
                    boolean AbO3 = interfaceC05310Qg.AbO(A04);
                    Object A0K4 = C05370Qn.A0K(A0F);
                    if (AbO3 || A0K4 == C05300Qf.A00) {
                        A0K4 = C30673G5k.A00(A04, A0F, 39);
                    }
                    Float A0c4 = AbstractC27618Dvy.A0c(A0F, AbstractC27621Dw1.A00(AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K4, -1280326294) ? 1 : 0), false);
                    boolean AbO4 = interfaceC05310Qg.AbO(A04);
                    Object A0K5 = C05370Qn.A0K(A0F);
                    if (AbO4 || A0K5 == C05300Qf.A00) {
                        A0K5 = C30673G5k.A00(A04, A0F, 40);
                    }
                    C98413hkt A0G = AbstractC27618Dvy.A0G(AbstractC27626Dw6.A03(AbstractC27626Dw6.A0N(A0K5), interfaceC05310Qg, false, A0M, 1908635973), 0);
                    C05370Qn.A13(A0F, false);
                    C98585hnq A012 = AbstractC98256hcD.A01(A0G, A04, interfaceC31677Ggk, interfaceC05310Qg, A0c3, A0c4);
                    Object A0K6 = C05370Qn.A0K(A0F);
                    Object obj3 = C05300Qf.A00;
                    C98034hW8 c98034hW8 = (C98034hW8) AbstractC27622Dw2.A0b(A0F, A0K6, obj3, A0K6);
                    Iterator it = interfaceC102337j43.iterator();
                    int i5 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i5 = -1;
                            break;
                        }
                        F7L f7l = (F7L) it.next();
                        if (!f7l.A06 && !f7l.A08) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A01, A012) | AbstractC27623Dw3.A1I(A05);
                    Object A0K7 = C05370Qn.A0K(A0F);
                    if (A1M || A0K7 == obj3) {
                        A0K7 = GWT.A01(A0F, function0, A012, A01, 10);
                    }
                    A03(interfaceC05310Qg, AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K7), AbstractC92426fbz.A00(interfaceC05310Qg, new C31529GeI(c98454hlb, c98034hW8, g0h2, function1, interfaceC102337j43, i5), 436652445), 0.0f, 0.0f, RuntimeInternals.IOPRIO_BACKGROUND, 14, 0L);
                    Integer valueOf = Integer.valueOf(i5);
                    boolean AbM = interfaceC05310Qg.AbM(i5);
                    Object A0K8 = C05370Qn.A0K(A0F);
                    if (AbM || A0K8 == obj3) {
                        A0K8 = new GSM(c98034hW8, null, i5);
                        C05370Qn.A0y(A0F, A0K8);
                    }
                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K8, valueOf);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31452Gd3(c92705fi4, c98454hlb, interfaceC101521ipr2, g0h2, function0, function1, interfaceC102337j43, i, i2, 3));
                    return;
                }
                return;
            }
            A05 |= A0J;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(599187 & A05, 599186))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A05 |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A05 |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(599187 & A05, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005b, code lost:
    
        if (r39.AbN(r18) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if (r39.AbO(r26) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00e1, code lost:
    
        if ((r17 & 19) != 18) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C98454hlb c98454hlb, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, G0H g0h, Function0 function0, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3, long j, boolean z, boolean z2, boolean z3) {
        int A0S;
        int i4;
        int A0T;
        int i5;
        int i6;
        int i7;
        int A03;
        boolean z4;
        InterfaceC31686Ggt AtB;
        C31387Gc0 c31387Gc0;
        C98454hlb c98454hlb2 = c98454hlb;
        G0H g0h2 = g0h;
        Function0 function02 = function0;
        Function1 function13 = function12;
        InterfaceC102337j43 interfaceC102337j432 = interfaceC102337j43;
        long j2 = j;
        boolean z5 = z2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z6 = z3;
        C65054Vlt.A17(function1, 1);
        interfaceC05310Qg.Gen(267883098);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i8 = i3 & 4;
        if (i8 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i9 = i3 & 8;
        if (i9 != 0) {
            A0J |= 3072;
        } else if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i10 = (i3 & 16) == 0 ? 16384 : 8192;
            A0J |= i10;
        }
        if ((i & 196608) == 0) {
            int i11 = (i3 & 32) == 0 ? 131072 : 65536;
            A0J |= i11;
        }
        int i12 = i3 & 64;
        if (i12 == 0) {
            A0S = (i & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z5) : 1572864;
            i4 = i3 & 128;
            if (i4 == 0) {
                A0T = (i & 12582912) == 0 ? AbstractC27623Dw3.A0T(interfaceC05310Qg, z6) : 12582912;
                i5 = i3 & 256;
                int i13 = 100663296;
                if (i5 == 0) {
                    if ((i & 100663296) == 0) {
                        i5 = 0;
                        i13 = AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC102337j432);
                    }
                    i6 = i3 & 512;
                    int i14 = 805306368;
                    if (i6 == 0) {
                        if ((i & 805306368) == 0) {
                            i6 = 0;
                            i14 = AbstractC27623Dw3.A0M(interfaceC05310Qg, g0h2);
                        }
                        i7 = i3 & 1024;
                        if (i7 != 0) {
                            A03 = i2 | 6;
                        } else {
                            i7 = 0;
                            A03 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function13) : i2;
                        }
                        if ((i2 & 48) == 0) {
                            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
                        }
                        z4 = (A0J & 306783379) != 306783378;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, z4)) {
                            interfaceC05310Qg.Gdy();
                            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                if (i8 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if (i9 != 0) {
                                    function02 = null;
                                }
                                if ((i3 & 16) != 0) {
                                    j2 = 0;
                                    A0J &= -57345;
                                }
                                if ((i3 & 32) != 0) {
                                    c98454hlb2 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
                                    A0J &= -458753;
                                }
                                if (i12 != 0) {
                                    z5 = true;
                                }
                                z6 = AbstractC27618Dvy.A1U(i4, z6);
                                if (i5 != 0) {
                                    interfaceC102337j432 = null;
                                }
                                if (i6 != 0) {
                                    g0h2 = null;
                                }
                                if (i7 != 0) {
                                    function13 = null;
                                }
                            } else {
                                A0J = AbstractC27621Dw1.A04(interfaceC05310Qg, i3, A0J);
                                if ((i3 & 32) != 0) {
                                    A0J &= -458753;
                                }
                            }
                            interfaceC05310Qg.At7();
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            Object obj = C05300Qf.A00;
                            if (A0K == obj) {
                                A0K = AbstractC27623Dw3.A0a(c05370Qn, new C62017UYx(C62017UYx.A01));
                            }
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (A0K2 == obj) {
                                A0K2 = new C29062EiW();
                                C05370Qn.A0y(c05370Qn, A0K2);
                            }
                            C29062EiW c29062EiW = (C29062EiW) A0K2;
                            if (interfaceC102337j432 != null) {
                                c29062EiW.A01 = interfaceC102337j432;
                            }
                            if (g0h2 != null) {
                                c29062EiW.A00 = g0h2;
                            }
                            InterfaceC101607irY A0T2 = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04);
                            InterfaceC102337j43 interfaceC102337j433 = c29062EiW.A01;
                            Boolean valueOf = Boolean.valueOf(z6);
                            boolean A1F = AbstractC27623Dw3.A1F(A03);
                            Object A0K3 = C05370Qn.A0K(c05370Qn);
                            if (A1F || A0K3 == obj) {
                                A0K3 = new C57946Sh4(A0K, function13, 33);
                                C05370Qn.A0y(c05370Qn, A0K3);
                            }
                            InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) A0K3;
                            C65054Vlt.A17(A0T2, 1);
                            C65054Vlt.A0w(interfaceC102348j4H2);
                            C29648Fd7 c29648Fd7 = new C29648Fd7();
                            c29648Fd7.A00 = j2;
                            c29648Fd7.A01 = A0T2;
                            c29648Fd7.A02 = valueOf;
                            c29648Fd7.A03 = interfaceC102348j4H2;
                            c29648Fd7.A04 = interfaceC102337j433;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC102337j43 interfaceC102337j434 = (InterfaceC102337j43) interfaceC102348j4H.invoke(interfaceC05310Qg, Integer.valueOf((A03 >> 3) & 14));
                            InterfaceC31926Gkt interfaceC31926Gkt = AbstractC27623Dw3.A0m(c05370Qn).A0C;
                            if (interfaceC31926Gkt != null) {
                                interfaceC05310Qg.Gel(457511526);
                                interfaceC31926Gkt.A4a(c98454hlb2, interfaceC05310Qg, interfaceC101521ipr2, c29062EiW.A00, c29648Fd7, function02, function1, interfaceC102337j434, A0J & 4194302, 0, j2, z, z5);
                                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                                if (AtB == null) {
                                    return;
                                } else {
                                    c31387Gc0 = new C31387Gc0(c98454hlb2, interfaceC101521ipr2, g0h2, function02, function1, function13, interfaceC102348j4H, interfaceC102337j432, i, i2, i3, 0, j2, z, z5, z6);
                                }
                            } else {
                                interfaceC05310Qg.Gel(457882472);
                                C05370Qn.A13(c05370Qn, false);
                                Object A0K4 = C05370Qn.A0K(c05370Qn);
                                if (A0K4 == obj) {
                                    A0K4 = new C92705fi4(false);
                                    C05370Qn.A0y(c05370Qn, A0K4);
                                }
                                C92705fi4 c92705fi4 = (C92705fi4) A0K4;
                                c92705fi4.A0A(Boolean.valueOf(z));
                                if (AnonymousClass001.A1T(c92705fi4.A07()) || AnonymousClass001.A1T(c92705fi4.A08())) {
                                    int i15 = A0J >> 6;
                                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                                    Function0 function03 = FDW.A00;
                                    if (c05370Qn.A07 == null) {
                                        AbstractC97474hHV.A01();
                                        throw C0PS.createAndThrow();
                                    }
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                                    AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
                                    AbstractC29396FUn.A01(interfaceC05310Qg, c29648Fd7, new F6S(z5, true, true), function02, AbstractC92426fbz.A00(interfaceC05310Qg, new C64239VWm(14, interfaceC102337j434, c29062EiW, c92705fi4, function1, A0K, c98454hlb2), -2016901378), (i15 & 112) | 3072, 0);
                                    C05370Qn.A13(c05370Qn, true);
                                } else {
                                    AtB = interfaceC05310Qg.AtB();
                                    if (AtB == null) {
                                        return;
                                    } else {
                                        c31387Gc0 = new C31387Gc0(c98454hlb2, interfaceC101521ipr2, g0h2, function02, function1, function13, interfaceC102348j4H, interfaceC102337j432, i, i2, i3, 1, j2, z, z5, z6);
                                    }
                                }
                            }
                            AbstractC27617Dvx.A1L(AtB, c31387Gc0);
                            return;
                        }
                        interfaceC05310Qg.Gcp();
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            c31387Gc0 = new C31387Gc0(c98454hlb2, interfaceC101521ipr2, g0h2, function02, function1, function13, interfaceC102348j4H, interfaceC102337j432, i, i2, i3, 2, j2, z, z5, z6);
                            AbstractC27617Dvx.A1L(AtB, c31387Gc0);
                            return;
                        }
                        return;
                    }
                    A0J |= i14;
                    i7 = i3 & 1024;
                    if (i7 != 0) {
                    }
                    if ((i2 & 48) == 0) {
                    }
                    if ((A0J & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, z4)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A0J |= i13;
                i6 = i3 & 512;
                int i142 = 805306368;
                if (i6 == 0) {
                }
                A0J |= i142;
                i7 = i3 & 1024;
                if (i7 != 0) {
                }
                if ((i2 & 48) == 0) {
                }
                if ((A0J & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, z4)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0J |= A0T;
            i5 = i3 & 256;
            int i132 = 100663296;
            if (i5 == 0) {
            }
            A0J |= i132;
            i6 = i3 & 512;
            int i1422 = 805306368;
            if (i6 == 0) {
            }
            A0J |= i1422;
            i7 = i3 & 1024;
            if (i7 != 0) {
            }
            if ((i2 & 48) == 0) {
            }
            if ((A0J & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, z4)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0J |= A0S;
        i4 = i3 & 128;
        if (i4 == 0) {
        }
        A0J |= A0T;
        i5 = i3 & 256;
        int i1322 = 100663296;
        if (i5 == 0) {
        }
        A0J |= i1322;
        i6 = i3 & 512;
        int i14222 = 805306368;
        if (i6 == 0) {
        }
        A0J |= i14222;
        i7 = i3 & 1024;
        if (i7 != 0) {
        }
        if ((i2 & 48) == 0) {
        }
        if ((A0J & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, z4)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7L f7l, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1702190660);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f7l) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            long j = f7l.A05 ? A0X.A0J : A0X.A0V;
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K, C05300Qf.A00, A0K);
            InterfaceC101129igE interfaceC101129igE = (InterfaceC101129igE) AbstractC27619Dvz.A0R(c05370Qn, AbstractC97567hJd.A00);
            boolean z = f7l.A07;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC28490EWk.A00(AbstractC27716Dxe.A0S(FYS.A00(interfaceC101129igE, interfaceC101545iqW, A0C, AbstractC27617Dvx.A0M(0), null, function0, z), 128.0f, 44.0f, 372.0f, 68.0f), z ? 1.0f : 0.5f), 16.0f, 0.0f);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A01);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            AbstractC97451hGw abstractC97451hGw = f7l.A02;
            if (abstractC97451hGw == null) {
                interfaceC05310Qg.Gel(-1208053776);
            } else {
                AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0C(AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0A(interfaceC05310Qg, -1208053775), 0.0f, 0.0f, 16.0f, 0.0f)), AbstractC27619Dvz.A0B(j), abstractC97451hGw);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC27714Dxc.A00(interfaceC05310Qg, AbstractC57943Sh1.A08(AbstractC27716Dxe.A00(C29294FDd.A02, c27719Dxh.A00(InterfaceC101521ipr.A00), false), 0.0f, 11.0f), C29452FXl.A03(c05370Qn, AbstractC29355FRm.A05), f7l.A04, 1, 0, RuntimeInternals.IOPRIO_BACKGROUND, 32, j);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function0, f7l, interfaceC101521ipr2, i, i2, 62));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0031, code lost:
    
        if (r17.AbN(r1) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function3 function3, float f, float f2, int i, int i2, long j) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f3 = f;
        float f4 = f2;
        long j2 = j;
        C65054Vlt.A0x(function3);
        interfaceC05310Qg.Gen(973667954);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A08(interfaceC05310Qg, f3);
        }
        if ((i & 384) == 0) {
            int i5 = (i2 & 4) == 0 ? 256 : 128;
            A0D |= i5;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f4);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    f3 = 24.0f;
                }
                if ((i2 & 4) != 0) {
                    j2 = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0H;
                    A0D &= -897;
                }
                if (i6 != 0) {
                    f4 = 0.0f;
                }
            } else {
                A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A0D);
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            boolean A1I = AbstractC27623Dw3.A1I(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1I || A0K == C05300Qf.A00) {
                A0K = AbstractC98234hbg.A03(f3);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC98638hoh abstractC98638hoh = (AbstractC98638hoh) A0K;
            InterfaceC101521ipr A01 = AbstractC97461hHH.A01(FYU.A08(G0H.A01(f4, 0.0f) > 0 ? interfaceC101521ipr2.Ghs(AbstractC27626Dw6.A0Q(InterfaceC101521ipr.A00, abstractC98638hoh, f4)) : interfaceC101521ipr2, abstractC98638hoh), abstractC98638hoh, j2);
            if (G0H.A0A(f4, 0.0f)) {
                A01 = A01.Ghs(AbstractC29373FTc.A03(InterfaceC101521ipr.A00, abstractC98638hoh, A0X.A0I));
            }
            int i7 = (A0D >> 3) & 7168;
            InterfaceC101443io3 A012 = AbstractC29443FWz.A01(C29294FDd.A0E, false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A01);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A, A013, A05);
            AbstractC27622Dw2.A15(c05370Qn, C29552FbU.A00, interfaceC05310Qg, function3, ((i7 >> 6) & 112) | 6);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31200GXp(interfaceC101521ipr2, function3, f3, f4, i, i2, j2));
        }
    }
}
