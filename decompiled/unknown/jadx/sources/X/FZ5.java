package X;

import android.graphics.Bitmap;
import android.text.format.Formatter;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.permissionview.ApprovalVideoPosterLoader;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZ5 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(-1103146610);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A03 = FYU.A03(AbstractC27716Dxe.A0E(c98605hoA));
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(A03, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0p);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0B(c98605hoA), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542177, 0), AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0Q);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31467GdI.A01(AtB, i, 5);
        }
    }

    public static void A01(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, String str) {
        FZf.A07(interfaceC05310Qg, null, C99695iAB.A03, EFY.A04, str, 221232, 76, true);
        C05370Qn.A13(c05370Qn, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:195:0x061e, code lost:
    
        if (r10 == 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0076, code lost:
    
        if (r3 == false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x062b  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, HatchScreen hatchScreen, FT7 ft7, F56 f56, String str, Function1 function1, int i, int i2, long j, boolean z) {
        int A0I;
        int i3;
        int A09;
        int i4;
        InterfaceC31686Ggt AtB;
        C31333Gb8 c31333Gb8;
        FT7 ft72;
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        Function0 A0r;
        int i5;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        HatchScreen hatchScreen2 = hatchScreen;
        FT7 ft73 = ft7;
        long j2 = j;
        boolean z2 = z;
        C65054Vlt.A17(function1, 2);
        interfaceC05310Qg.Gen(-1499262646);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, f56) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        int i8 = i2 & 32;
        if (i8 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, c27720Dxi2) : 196608;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    boolean AbN = interfaceC05310Qg.AbN(j2);
                    i5 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                i5 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                A03 |= i5;
            }
            i3 = i2 & 128;
            if (i3 == 0) {
                A09 = (i & 12582912) == 0 ? AbstractC27626Dw6.A09(interfaceC05310Qg, AbstractC27626Dw6.A0H(hatchScreen2)) : 12582912;
                i4 = i2 & 256;
                int i9 = 100663296;
                if (i4 == 0) {
                    if ((i & 100663296) == 0) {
                        i4 = 0;
                        i9 = AbstractC27623Dw3.A0B(interfaceC05310Qg, ft73);
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 38347923, 38347922))) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        interfaceC05310Qg.Gdy();
                        if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                            if (i6 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i7 != 0) {
                                z2 = false;
                            }
                            if (i8 != 0) {
                                c27720Dxi2 = null;
                            }
                            if ((i2 & 64) != 0) {
                                j2 = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0V;
                                A03 &= -3670017;
                            }
                            if (i3 != 0) {
                                hatchScreen2 = null;
                            }
                            ft72 = null;
                        } else {
                            interfaceC05310Qg.Gcp();
                            if ((i2 & 64) != 0) {
                                A03 &= -3670017;
                            }
                        }
                        ft72 = ft73;
                        interfaceC05310Qg.At7();
                        List list = f56 != null ? f56.A01 : null;
                        if (list != null) {
                            interfaceC05310Qg.Gel(-1168128798);
                            A0A(interfaceC05310Qg, interfaceC101521ipr2, AbstractC98254hc9.A00(list), (A03 >> 6) & 112, 0);
                            AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                            if (AtB != null) {
                                c31333Gb8 = new C31333Gb8(interfaceC101521ipr2, c27720Dxi2, hatchScreen2, ft72, f56, str, function1, i, i2, 0, j2, z2);
                                AbstractC27617Dvx.A1L(AtB, c31333Gb8);
                                return;
                            }
                            return;
                        }
                        C27720Dxi c27720Dxi3 = c27720Dxi2;
                        C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1168046152, false);
                        Object A0P = AbstractC27621Dw1.A0P(A0F);
                        if (c27720Dxi2 == null) {
                            if (z2) {
                                interfaceC05310Qg.Gel(-1977336526);
                                c27720Dxi2 = C29452FXl.A01(A0F);
                                C05370Qn.A13(A0F, false);
                            } else {
                                interfaceC05310Qg.Gel(-1977334706);
                                c27720Dxi2 = C29452FXl.A00(A0F);
                                C05370Qn.A13(A0F, false);
                            }
                        }
                        A01 = C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                        InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
                        C98471hlw A00 = AbstractC29481FYz.A00();
                        InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                        InterfaceC101443io3 A02 = FUV.A02(A00, interfaceC05310Qg, interfaceC101167igq, 6);
                        int A014 = AbstractC27617Dvx.A01(A0F.A04);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
                        InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                        Function0 function0 = FDW.A00;
                        if (A0F.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                        InterfaceC102348j4H A016 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                        InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                        InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A014);
                        Function1 function12 = FDW.A02;
                        InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A015, function12);
                        interfaceC05310Qg.Gel(-57255891);
                        if (f56 == null) {
                            interfaceC05310Qg.Gel(-57413713);
                            if (str == null || AbstractC27628Dw9.A1J(str)) {
                                interfaceC05310Qg.Gel(-57349172);
                            } else {
                                interfaceC05310Qg.Gel(-57349171);
                                AbstractC98301hdq.A0A(interfaceC05310Qg, c27826Dzx, A01, str);
                            }
                            C05370Qn.A13(A0F, false);
                        } else {
                            interfaceC05310Qg.Gel(-57260914);
                            C05370Qn.A13(A0F, false);
                            interfaceC05310Qg.Gel(-1802956349);
                            for (InterfaceC31784GiU interfaceC31784GiU : f56.A00) {
                                if (interfaceC31784GiU instanceof C30270Fsf) {
                                    interfaceC05310Qg.Gel(-1078245497);
                                    C98471hlw A05 = AbstractC29481FYz.A05(6.0f);
                                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                                    InterfaceC101443io3 A023 = FUV.A02(A05, interfaceC05310Qg, interfaceC101167igq, 6);
                                    int A0A2 = AbstractC27618Dvy.A0A(A0F);
                                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(A0F);
                                    InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A023, A016);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A2);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A017, A022);
                                    interfaceC05310Qg.Gel(-113659533);
                                    for (F57 f57 : ((C30270Fsf) interfaceC31784GiU).A00) {
                                        InterfaceC101443io3 A0U = AbstractC27625Dw5.A0U(interfaceC05310Qg, 12.0f);
                                        int A0A4 = AbstractC27618Dvy.A0A(A0F);
                                        InterfaceC101555iqh A0A5 = C05370Qn.A0A(A0F);
                                        InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                                        AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                                        AbstractC29471FYm.A08(interfaceC05310Qg, A0U, A016);
                                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                                        AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A4);
                                        C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A018, A022);
                                        FZf.A07(interfaceC05310Qg, A002.A00(c98605hoA), C99695iAB.A03, EFY.A04, f57.A01, 221232, 68, true);
                                        FZf.A0G(interfaceC05310Qg, A002.A00(c98605hoA), f57.A02, RuntimeInternals.IOPRIO_BACKGROUND);
                                        C05370Qn.A13(A0F, true);
                                    }
                                    AbstractC27620Dw0.A1G(A0F, false);
                                    C05370Qn.A13(A0F, false);
                                } else if (interfaceC31784GiU instanceof C30274Fsj) {
                                    interfaceC05310Qg.Gel(935025320);
                                    C30274Fsj c30274Fsj = (C30274Fsj) interfaceC31784GiU;
                                    EQZ eqz = c30274Fsj.A00;
                                    if (eqz == null) {
                                        interfaceC05310Qg.Gel(935092466);
                                        C98471hlw A024 = AbstractC29481FYz.A02();
                                        C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                                        InterfaceC101443io3 A025 = FUV.A02(A024, interfaceC05310Qg, interfaceC101167igq, 6);
                                        int A0A6 = AbstractC27618Dvy.A0A(A0F);
                                        InterfaceC101555iqh A0A7 = C05370Qn.A0A(A0F);
                                        InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA2);
                                        AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                                        AbstractC29471FYm.A08(interfaceC05310Qg, A025, A016);
                                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                                        AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A6);
                                        AbstractC29471FYm.A08(interfaceC05310Qg, A019, A022);
                                        String str2 = c30274Fsj.A02;
                                        if (str2 == null) {
                                            interfaceC05310Qg.Gel(273815757);
                                            C05370Qn.A13(A0F, false);
                                        } else {
                                            interfaceC05310Qg.Gel(273815758);
                                            A01(interfaceC05310Qg, A0F, str2);
                                        }
                                        AbstractC98301hdq.A0A(interfaceC05310Qg, c27826Dzx, A01, c30274Fsj.A03);
                                        C05370Qn.A13(A0F, true);
                                        C05370Qn.A13(A0F, false);
                                    } else {
                                        interfaceC05310Qg.Gel(935533379);
                                        int i10 = A03 >> 9;
                                        A03(interfaceC05310Qg, null, A01, hatchScreen2, ft72, eqz, c30274Fsj.A03, function1, AbstractC27618Dvy.A03(i10, AbstractC27618Dvy.A05(i10, (A03 << 3) & 7168)), 64);
                                        C05370Qn.A13(A0F, false);
                                    }
                                    C05370Qn.A13(A0F, false);
                                } else if (interfaceC31784GiU instanceof C30272Fsh) {
                                    interfaceC05310Qg.Gel(-1078187518);
                                    C98471hlw A052 = AbstractC29481FYz.A05(6.0f);
                                    C98605hoA c98605hoA3 = InterfaceC101521ipr.A00;
                                    InterfaceC101443io3 A026 = FUV.A02(A052, interfaceC05310Qg, interfaceC101167igq, 6);
                                    int A0A8 = AbstractC27618Dvy.A0A(A0F);
                                    InterfaceC101555iqh A0A9 = C05370Qn.A0A(A0F);
                                    InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA3);
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A026, A016);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A9, interfaceC102348j4H);
                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A8);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A022);
                                    C30272Fsh c30272Fsh = (C30272Fsh) interfaceC31784GiU;
                                    String str3 = c30272Fsh.A01;
                                    if (str3 == null) {
                                        interfaceC05310Qg.Gel(-710041463);
                                        C05370Qn.A13(A0F, false);
                                    } else {
                                        interfaceC05310Qg.Gel(-710041462);
                                        A01(interfaceC05310Qg, A0F, str3);
                                    }
                                    interfaceC05310Qg.Gel(-715632564);
                                    Iterator it = c30272Fsh.A02.iterator();
                                    while (it.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it);
                                        InterfaceC101443io3 A0X = AbstractC27625Dw5.A0X(interfaceC05310Qg, 12.0f, 6);
                                        int A0A10 = AbstractC27618Dvy.A0A(A0F);
                                        InterfaceC101555iqh A0A11 = C05370Qn.A0A(A0F);
                                        InterfaceC101521ipr A0111 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                                        AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                                        AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A016);
                                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A11, interfaceC102348j4H);
                                        AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A10);
                                        C27719Dxh A003 = AbstractC29471FYm.A00(interfaceC05310Qg, A0111, A022);
                                        AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC27617Dvx.A0D(AbstractC27716Dxe.A0L(AbstractC27618Dvy.A0P(c98605hoA3, 7.0f), 4.0f), FZH.A00(A0F)), 0);
                                        AbstractC98301hdq.A09(interfaceC05310Qg, A003.A00(c98605hoA3), A01, A0p);
                                        C05370Qn.A13(A0F, true);
                                    }
                                    AbstractC27620Dw0.A1G(A0F, false);
                                    C05370Qn.A13(A0F, false);
                                } else if (interfaceC31784GiU instanceof C30273Fsi) {
                                    interfaceC05310Qg.Gel(-1078158788);
                                    C98471hlw A027 = AbstractC29481FYz.A02();
                                    C98605hoA c98605hoA4 = InterfaceC101521ipr.A00;
                                    InterfaceC101443io3 A028 = FUV.A02(A027, interfaceC05310Qg, interfaceC101167igq, 6);
                                    int A0A12 = AbstractC27618Dvy.A0A(A0F);
                                    InterfaceC101555iqh A0A13 = C05370Qn.A0A(A0F);
                                    InterfaceC101521ipr A0112 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA4);
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A028, A016);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A13, interfaceC102348j4H);
                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A12);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0112, A022);
                                    C30273Fsi c30273Fsi = (C30273Fsi) interfaceC31784GiU;
                                    String str4 = c30273Fsi.A01;
                                    if (str4 == null) {
                                        interfaceC05310Qg.Gel(2093686474);
                                        C05370Qn.A13(A0F, false);
                                    } else {
                                        interfaceC05310Qg.Gel(2093686475);
                                        A01(interfaceC05310Qg, A0F, str4);
                                    }
                                    interfaceC05310Qg.Gel(1868662789);
                                    for (C28330EQa c28330EQa : c30273Fsi.A02) {
                                        String str5 = c28330EQa.A00;
                                        InterfaceC101521ipr A033 = AbstractC27716Dxe.A03(c27826Dzx);
                                        C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                                        boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, c28330EQa, AbstractC27622Dw2.A1T(interfaceC05310Qg, A0P, ft72, AbstractC27624Dw4.A1D(A03)), AbstractC27623Dw3.A1L(A03));
                                        Object A0K = C05370Qn.A0K(A0F);
                                        if (A1S || A0K == C05300Qf.A00) {
                                            A0K = new C31125GUq(12, ft72, hatchScreen2, function1, c28330EQa, A0P);
                                            C05370Qn.A0y(A0F, A0K);
                                        }
                                        InterfaceC101521ipr A0R = AbstractC27618Dvy.A0R(FYS.A02(A033, A0M, A0K, null), 12.0f);
                                        A013 = C27720Dxi.A01(null, A01, null, null, null, null, C97360hEt.A03, null, null, 0, 0, 0, 16773118, AbstractC27623Dw3.A0n(A0F).A00, 0L, 0L, 0L);
                                        AbstractC98301hdq.A09(interfaceC05310Qg, A0R, A013, str5);
                                    }
                                    AbstractC27620Dw0.A1G(A0F, false);
                                    C05370Qn.A13(A0F, false);
                                } else {
                                    if (!(interfaceC31784GiU instanceof C30271Fsg)) {
                                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, A0F, -1078243611, false);
                                    }
                                    interfaceC05310Qg.Gel(-1078113357);
                                    C98471hlw A053 = AbstractC29481FYz.A05(12.0f);
                                    C98605hoA c98605hoA5 = InterfaceC101521ipr.A00;
                                    InterfaceC101443io3 A029 = FUV.A02(A053, interfaceC05310Qg, interfaceC101167igq, 6);
                                    int A0A14 = AbstractC27618Dvy.A0A(A0F);
                                    InterfaceC101555iqh A0A15 = C05370Qn.A0A(A0F);
                                    InterfaceC101521ipr A0113 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA5);
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A029, A016);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A15, interfaceC102348j4H);
                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A14);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0113, A022);
                                    C30271Fsg c30271Fsg = (C30271Fsg) interfaceC31784GiU;
                                    String str6 = c30271Fsg.A01;
                                    if (str6 == null) {
                                        interfaceC05310Qg.Gel(602447115);
                                        C05370Qn.A13(A0F, false);
                                    } else {
                                        interfaceC05310Qg.Gel(602447116);
                                        A01(interfaceC05310Qg, A0F, str6);
                                    }
                                    InterfaceC101521ipr A0K2 = AbstractC27620Dw0.A0K(interfaceC05310Qg, c27826Dzx);
                                    InterfaceC101443io3 A0X2 = AbstractC27625Dw5.A0X(interfaceC05310Qg, 12.0f, 6);
                                    int A0A16 = AbstractC27618Dvy.A0A(A0F);
                                    InterfaceC101555iqh A0A17 = C05370Qn.A0A(A0F);
                                    InterfaceC101521ipr A0114 = AbstractC97969hSW.A01(interfaceC05310Qg, A0K2);
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0X2, A016);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A17, interfaceC102348j4H);
                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A16);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0114, A022);
                                    interfaceC05310Qg.Gel(-603604051);
                                    for (ETN etn : c30271Fsg.A02) {
                                        if (hatchScreen2 == null) {
                                            interfaceC05310Qg.Gel(1906604672);
                                            C05370Qn.A13(A0F, false);
                                            A0r = null;
                                        } else {
                                            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, ft72, AbstractC27621Dw1.A1I(interfaceC05310Qg, hatchScreen2, AbstractC27619Dvz.A1R(interfaceC05310Qg, A0P, 1906604673)));
                                            Object A0K3 = C05370Qn.A0K(A0F);
                                            if (A1Y || A0K3 == C05300Qf.A00) {
                                                A0K3 = new C27706DxU(19, ft72, hatchScreen2, A0P);
                                                C05370Qn.A0y(A0F, A0K3);
                                            }
                                            A0r = AbstractC27624Dw4.A0r(A0F, A0K3, false);
                                        }
                                        A08(interfaceC05310Qg, null, etn, A0r, 0, 2);
                                    }
                                    AbstractC27620Dw0.A1H(A0F, false, true);
                                    C05370Qn.A13(A0F, false);
                                }
                            }
                            C05370Qn.A13(A0F, false);
                            if (f56.A02) {
                                interfaceC05310Qg.Gel(-1802786760);
                                String A0210 = FZS.A02(interfaceC05310Qg, 2132025806);
                                A012 = C27720Dxi.A01(null, C29452FXl.A01(A0F), null, null, null, null, null, null, null, 0, 0, 0, 16777214, AbstractC27623Dw3.A0n(A0F).A0q, 0L, 0L, 0L);
                                AbstractC98301hdq.A0A(interfaceC05310Qg, c27826Dzx, A012, A0210);
                            } else {
                                interfaceC05310Qg.Gel(-51534098);
                            }
                        }
                        C05370Qn.A13(A0F, false);
                        AbstractC27620Dw0.A1G(A0F, false);
                        c27720Dxi2 = c27720Dxi3;
                        ft73 = ft72;
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        c31333Gb8 = new C31333Gb8(interfaceC101521ipr2, c27720Dxi2, hatchScreen2, ft73, f56, str, function1, i, i2, 1, j2, z2);
                        AbstractC27617Dvx.A1L(AtB, c31333Gb8);
                        return;
                    }
                    return;
                }
                A03 |= i9;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 38347923, 38347922))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A03 |= A09;
            i4 = i2 & 256;
            int i92 = 100663296;
            if (i4 == 0) {
            }
            A03 |= i92;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 38347923, 38347922))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A03 |= A0I;
        if ((1572864 & i) == 0) {
        }
        i3 = i2 & 128;
        if (i3 == 0) {
        }
        A03 |= A09;
        i4 = i2 & 256;
        int i922 = 100663296;
        if (i4 == 0) {
        }
        A03 |= i922;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 38347923, 38347922))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x014d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, HatchScreen hatchScreen, FT7 ft7, EQZ eqz, String str, Function1 function1, int i, int i2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-446884618);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, eqz);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c27720Dxi);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, AbstractC166118Or.A03(hatchScreen));
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, ft7);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
                long j = AbstractC27623Dw3.A0n(c05370Qn).A00;
                boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, A0V, ft7, AbstractC27617Dvx.A1S(interfaceC05310Qg, j, AbstractC27617Dvx.A1U(interfaceC05310Qg, eqz, AbstractC27622Dw2.A1N(A0D, 4))), AbstractC27623Dw3.A1N(A0D)) | AbstractC27624Dw4.A1E(A0D);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1a || A0K == C05300Qf.A00) {
                    C28330EQa c28330EQa = eqz.A01;
                    int i4 = eqz.A00;
                    C29634Fcr c29634Fcr = new C29634Fcr(null, null, null, null, null, C97360hEt.A03, 61438, j, 0L, 0L);
                    C99682i9r A0c = AbstractC27625Dw5.A0c();
                    A0c.A0B(str, 0, i4);
                    String str2 = c28330EQa.A01;
                    A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.12f);
                    int A00 = A0c.A00(new C93045fnj(new C29638Fcv(A0V, hatchScreen, ft7, c28330EQa, function1), new C97859hPv(c29634Fcr, c29634Fcr.A01(new C29634Fcr(null, null, null, null, null, null, 63487, 0L, 0L, A05)), null, null), str2));
                    try {
                        String str3 = c28330EQa.A00;
                        A0c.A0C(str3);
                        A0c.A04(A00);
                        A0c.A0B(str, i4 + str3.length(), str.length());
                        A0K = A0c.A02();
                        C05370Qn.A0y(c05370Qn, A0K);
                    } catch (Throwable th) {
                        A0c.A04(A00);
                        throw th;
                    }
                }
                AbstractC98301hdq.A07(interfaceC05310Qg, AbstractC27617Dvx.A0C(interfaceC101521ipr2), (C99687iA3) A0K, c27720Dxi, A0D & 896);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31280GaH(c27720Dxi, interfaceC101521ipr2, ft7, hatchScreen, eqz, function1, str, i, i2, 6));
                return;
            }
            return;
        }
        A0D |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x009a, code lost:
    
        r17 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009e, code lost:
    
        if (r34.A01 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a0, code lost:
    
        r17 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a2, code lost:
    
        r2 = X.AbstractC27716Dxe.A02;
        r10 = r21.Ghs(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00aa, code lost:
    
        if (r17 == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ac, code lost:
    
        r3 = Float.NaN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ae, code lost:
    
        r3 = X.FYU.A03(X.AbstractC27618Dvy.A0N(r10, r3));
        r14 = X.AbstractC96628gzd.A00;
        r3 = X.AbstractC97461hHH.A01(r3, r14, r0);
        r16 = X.AbstractC27618Dvy.A0X(false);
        r15 = X.AbstractC27621Dw1.A05(r4);
        r13 = X.C05370Qn.A0A(r4);
        r11 = X.AbstractC97969hSW.A01(r30, r3);
        r10 = X.FDW.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d0, code lost:
    
        if (r4.A07 != null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d2, code lost:
    
        X.AbstractC97474hHV.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d9, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0124, code lost:
    
        X.AbstractC27623Dw3.A18(r30, r4, r10);
        X.AbstractC29471FYm.A06(r30, r16, r13, r11, r15);
        r13 = X.C29552FbU.A00;
        r10 = X.InterfaceC101521ipr.A00;
        r11 = X.AbstractC57943Sh1.A03(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0135, code lost:
    
        if (r17 != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0137, code lost:
    
        r10 = X.AbstractC97963hSP.A02(r18, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x013d, code lost:
    
        A02(r30, r11.Ghs(r10), null, r25, r20, r34, r35, r36, X.AbstractC27623Dw3.A01(r12 << 9, X.AbstractC27620Dw0.A08(r12, (r12 & 14) | com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND)), 96, 0, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0163, code lost:
    
        if (r17 != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0169, code lost:
    
        if (r18.BNe() == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x016b, code lost:
    
        r30.Gel(-800075068);
        r11 = X.AbstractC27716Dxe.A0J(r13.AAp(X.C29294FDd.A06, r10).Ghs(r2), 40.0f);
        r12 = java.lang.Float.valueOf(0.0f);
        r2 = X.AbstractC98230hbb.A05(X.AbstractC92361faq.A0W(r0), X.C98273hck.A03(r0), X.C98273hck.A02(r0), X.C98273hck.A01(r0), 0.0f);
        X.AbstractC29443FWz.A03(r30, X.AbstractC97461hHH.A00(r11, X.FWK.A03(X.C5NB.A1b(X.AbstractC166108Oq.A0i(), X.AbstractC27617Dvx.A0H(r0), X.AbstractC27626Dw6.A0t(r12, r2), X.AbstractC27626Dw6.A0t(java.lang.Float.valueOf(0.6f), r0)), 0.0f, Float.POSITIVE_INFINITY), r14), 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01b1, code lost:
    
        X.C05370Qn.A13(r4, false);
        X.C05370Qn.A13(r4, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01d8, code lost:
    
        r30.Gel(967848577);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00da, code lost:
    
        if (r20 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00e0, code lost:
    
        if (X.FW9.A02(r20) != true) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00e2, code lost:
    
        r3 = 400.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00e5, code lost:
    
        r3 = 155.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00e7, code lost:
    
        if (r11 == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00e9, code lost:
    
        r3 = 240.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0098, code lost:
    
        if (r34 != null) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, F56 f56, String str, Function1 function1, int i, int i2) {
        int A08;
        InterfaceC31686Ggt AtB;
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        HatchScreen hatchScreen2 = hatchScreen;
        FT7 ft72 = ft7;
        C65054Vlt.A17(function1, 2);
        interfaceC05310Qg.Gen(1097144251);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, f56) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27622Dw2.A0G(interfaceC05310Qg, AbstractC166118Or.A03(hatchScreen2));
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A08 = (196608 & i) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, ft72) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(74899 & A03, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    hatchScreen2 = null;
                }
                if (i5 != 0) {
                    ft72 = null;
                }
                C98454hlb A00 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                long j = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0c;
                if (f56 != null) {
                    List list = f56.A00;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (it.next() instanceof C30271Fsg) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
                z = false;
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31241GZe(f56, interfaceC101521ipr2, hatchScreen2, function1, ft72, str, i, i2, 2));
                return;
            }
            return;
        }
        A03 |= A08;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(74899 & A03, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ETN etn, int i, int i2) {
        int i3;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(816883024);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, etn) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC29373FTc.A03(AbstractC27617Dvx.A0E(FYU.A06(AbstractC27716Dxe.A0L(interfaceC101521ipr2, 120.0f), 12.0f), A0X.A03), AbstractC98234hbg.A03(12.0f), A0X.A04), 12.0f);
            InterfaceC101443io3 A012 = AbstractC29443FWz.A01(C29294FDd.A09, false);
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A012);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A0P = AbstractC27620Dw0.A0P(interfaceC05310Qg, interfaceC101167igq);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0P, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
            int intValue = etn.A01.intValue();
            if (intValue != 0) {
                i3 = 2132542211;
                if (intValue != 1) {
                    i3 = 2132542222;
                }
            } else {
                i3 = 2132542029;
            }
            AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, i3, 0);
            InterfaceC101521ipr A0B = AbstractC27716Dxe.A0B(c98605hoA);
            long j = A0X.A0q;
            AbstractC27717Dxf.A02(interfaceC05310Qg, A0B, new C92900flM(j, 5), A00);
            FYT.A08(interfaceC05310Qg, c98605hoA, 12.0f);
            String str = etn.A03;
            A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A01, null, null, null, null, null, null, null, 3, 0, 0, 16744446, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0M(interfaceC05310Qg, A01, str, 5, 1, 1597440);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(etn, interfaceC101521ipr2, i, i2, 87));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ETN etn, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        String str;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(185534017);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, etn) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C28417ETn c28417ETn = etn.A00;
            Integer num = etn.A01;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c28417ETn, interfaceC05310Qg.AbM(num.intValue()));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = (c28417ETn == null || num != C0PC.A01 || (str = c28417ETn.A04) == null) ? null : FS9.A00.A01(str, null);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            String str2 = (String) A0K;
            if (str2 == null) {
                interfaceC05310Qg.Gel(-378591623);
                A05(interfaceC05310Qg, interfaceC101521ipr2, etn, A03 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 0);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i3 = 90;
                    AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(etn, interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            interfaceC05310Qg.Gel(-378522431);
            C05370Qn.A13(c05370Qn, false);
            InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
            boolean AbO = interfaceC05310Qg.AbO(interfaceC32046GnR);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                C65054Vlt.A17(interfaceC32046GnR, 0);
                A0K2 = (ApprovalVideoPosterLoader) interfaceC32046GnR.DJq(ApprovalVideoPosterLoader.class, new C31118GUj(interfaceC32046GnR, 2));
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            ApprovalVideoPosterLoader approvalVideoPosterLoader = (ApprovalVideoPosterLoader) A0K2;
            Long l = c28417ETn != null ? c28417ETn.A02 : null;
            String str3 = str2;
            if (l != null) {
                str3 = AnonymousClass002.A0M(l, "?v=", AnonymousClass001.A0w(str2));
            }
            interfaceC05310Qg.GeV(-2090413943, interfaceC05310Qg.Ed1(approvalVideoPosterLoader, str3));
            A07(interfaceC05310Qg, interfaceC101521ipr2, etn, approvalVideoPosterLoader, str2, str3, AbstractC27618Dvy.A06(A03 << 9, (A03 & 14) | 64), 0);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 91;
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(etn, interfaceC101521ipr2, i, i2, i3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x008a, code lost:
    
        if (r10 == X.C05300Qf.A00) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ETN etn, ApprovalVideoPosterLoader approvalVideoPosterLoader, String str, String str2, int i, int i2) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        Object obj;
        Ft4 ft4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-531603533);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, etn) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, approvalVideoPosterLoader, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A0c = C0PJ.A0c(approvalVideoPosterLoader.A05, str2);
            boolean A1L = ((A03 & 112) == 32 || ((A03 & 64) != 0 && interfaceC05310Qg.AbO(approvalVideoPosterLoader))) | AbstractC27622Dw2.A1L(A03) | AnonymousClass002.A0y(A03 & 7168, 2048);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1L) {
                obj = A0K;
            }
            C65054Vlt.A14(str);
            C65054Vlt.A0v(str2);
            EB6 eb6 = new EB6();
            eb6.A00 = approvalVideoPosterLoader;
            eb6.A02 = str;
            eb6.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, eb6);
            obj = eb6;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E0P e0p = (E0P) AbstractC27621Dw1.A0G(m0b, A00, AbstractC27623Dw3.A0g(A00), E0P.class, A0c);
            InterfaceC27615Dvv interfaceC27615Dvv = e0p.A03;
            InterfaceC31788GiY A032 = e0p.A00.A03(e0p.A01);
            if (A032 == null) {
                A032 = Ft5.A00;
            }
            InterfaceC31788GiY interfaceC31788GiY = (InterfaceC31788GiY) FVX.A02(interfaceC05310Qg, A032, interfaceC27615Dvv, 0).getValue();
            if (!(interfaceC31788GiY instanceof Ft4) || (ft4 = (Ft4) interfaceC31788GiY) == null) {
                interfaceC05310Qg.Gel(-1455801081);
                A05(interfaceC05310Qg, interfaceC101521ipr2, etn, ((A03 >> 9) & 112) | (A03 & 14), 0);
                interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (interfaceC31686Ggt != null) {
                    i3 = 1;
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31231GYu(etn, interfaceC101521ipr2, approvalVideoPosterLoader, str2, str, i, i2, i3));
                }
                return;
            }
            interfaceC05310Qg.Gel(-1455731889);
            C05370Qn.A13(c05370Qn, false);
            Bitmap bitmap = ft4.A00;
            InterfaceC101521ipr A0S = AbstractC27624Dw4.A0S(interfaceC101521ipr2);
            Alignment alignment = C29294FDd.A09;
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(alignment, false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A034 = FZH.A03(c05370Qn, AbstractC29355FRm.A01, FYU.A06(c98605hoA, 12.0f));
            InterfaceC101443io3 A014 = AbstractC29443FWz.A01(alignment, false);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A034);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            boolean AbO = interfaceC05310Qg.AbO(bitmap);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                int i5 = C6fm.A00;
                C65054Vlt.A17(bitmap, 0);
                A0K2 = new C130266hQ(bitmap);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            String str3 = etn.A03;
            InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(c98605hoA, 120.0f);
            float A035 = AbstractC27622Dw2.A03(bitmap);
            C65054Vlt.A17(A0J, 0);
            AbstractC97516hIH.A01(interfaceC05310Qg, EWY.A00(A0J, AbstractC28615Eac.A00(A035)), null, null, (InterfaceC31905GkY) A0K2, "HatchApprovalVideoPoster", str3, 3072, 996);
            A00(interfaceC05310Qg, 0);
            AbstractC27621Dw1.A11(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 2;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31231GYu(etn, interfaceC101521ipr2, approvalVideoPosterLoader, str2, str, i, i2, i3));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ETN etn, Function0 function0, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        String str;
        InterfaceC101521ipr A08;
        InterfaceC101521ipr interfaceC101521ipr2;
        int intValue;
        int intValue2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        C65054Vlt.A17(etn, 0);
        interfaceC05310Qg.Gen(-1868267042);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, etn) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i4 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                function0 = null;
            }
            C28417ETn c28417ETn = etn.A00;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            Gn1 A0e = AbstractC27626Dw6.A0e(c05370Qn);
            String str2 = c28417ETn != null ? c28417ETn.A03 : null;
            Integer num = etn.A01;
            boolean z = (num == C0PC.A00 && AbstractC65056Vlv.A1Q(AbstractC57732wO.A0S(new String[]{"image/jpeg", "image/png", "image/gif", "image/webp", "image/avif", "image/heic", "image/heif"}), str2)) || (num == C0PC.A01 && AbstractC65056Vlv.A1Q(AbstractC27619Dvz.A0j("video/mp4", "video/quicktime", "video/webm"), str2));
            if (c28417ETn != null) {
                Long l = c28417ETn.A02;
                str = c28417ETn.A04;
                if (l != null) {
                    String str3 = AbstractC27628Dw9.A1L(str, '?') ? "&" : "?";
                    StringBuilder A0w = AnonymousClass001.A0w(str);
                    A0w.append(str3);
                    str = AnonymousClass002.A0M(l, "v=", A0w);
                }
                C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -108263372);
                interfaceC101521ipr2 = A0A;
                C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, c28417ETn, etn, str2, AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, AbstractC27623Dw3.A1L(A03)));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Q || A0K == C05300Qf.A00) {
                    A0K = new GUr(A0R, function0, c28417ETn, etn, str2, 10);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                A08 = FYS.A02(A0A, A0M, A0K, null);
                C05370Qn.A13(c05370Qn, false);
            } else {
                str = null;
                A08 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, -108248410, false);
                interfaceC101521ipr2 = A08;
            }
            boolean AbO = interfaceC05310Qg.AbO(str);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K2;
            if (!z || str == null) {
                interfaceC05310Qg.Gel(939381195);
                A05(interfaceC05310Qg, interfaceC101521ipr3.Ghs(A08), etn, A03 & 14, 0);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB == null) {
                    return;
                } else {
                    i3 = 48;
                }
            } else {
                interfaceC05310Qg.Gel(939466724);
                C05370Qn.A13(c05370Qn, false);
                if (AbstractC27621Dw1.A1T(mutableState)) {
                    interfaceC05310Qg.Gel(939487897);
                    A06(interfaceC05310Qg, interfaceC101521ipr3.Ghs(A08), etn, A03 & 14, 0);
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                    if (AtB == null) {
                        return;
                    } else {
                        i3 = 49;
                    }
                } else {
                    interfaceC05310Qg.Gel(939559972);
                    C05370Qn.A13(c05370Qn, false);
                    boolean AbO2 = interfaceC05310Qg.AbO(str);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbO2 || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27625Dw5.A0G(c05370Qn, 1.0f);
                    }
                    InterfaceC32071Go7 interfaceC32071Go7 = (InterfaceC32071Go7) A0K3;
                    Integer num2 = c28417ETn.A01;
                    Integer num3 = c28417ETn.A00;
                    float Byp = (num2 == null || num3 == null || (intValue = num2.intValue()) <= 0 || (intValue2 = num3.intValue()) <= 0) ? interfaceC32071Go7.Byp() : intValue / intValue2;
                    InterfaceC101521ipr Ghs = AbstractC27624Dw4.A0S(interfaceC101521ipr3).Ghs(A08);
                    Alignment alignment = C29294FDd.A09;
                    InterfaceC101443io3 A01 = AbstractC29443FWz.A01(alignment, false);
                    int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                    InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A012);
                    Function1 function1 = FDW.A02;
                    InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                    InterfaceC101521ipr A033 = FZH.A03(c05370Qn, AbstractC29355FRm.A01, FYU.A06(interfaceC101521ipr2, 12.0f));
                    InterfaceC101443io3 A015 = AbstractC29443FWz.A01(alignment, false);
                    int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A033);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A015, A014);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A3);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
                    String str4 = etn.A03;
                    InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(interfaceC101521ipr2, 120.0f);
                    C65054Vlt.A17(A0J, 0);
                    InterfaceC101521ipr A00 = EWY.A00(A0J, AbstractC28615Eac.A00(Byp));
                    Integer num4 = C0PC.A01;
                    boolean A1U = AnonymousClass001.A1U(num, num4);
                    boolean AbO3 = interfaceC05310Qg.AbO(interfaceC32071Go7);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbO3 || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27620Dw0.A0s(c05370Qn, interfaceC32071Go7, 127);
                    }
                    Function1 function12 = (Function1) A0K4;
                    boolean AbO4 = interfaceC05310Qg.AbO(mutableState);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (AbO4 || A0K5 == C05300Qf.A00) {
                        A0K5 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                    }
                    A0e.A4o(interfaceC05310Qg, A00, str, str4, (Function0) A0K5, function12, 0, A1U);
                    if (num == num4) {
                        interfaceC05310Qg.Gel(1762519229);
                        A00(interfaceC05310Qg, 0);
                    } else {
                        interfaceC05310Qg.Gel(1762568240);
                    }
                    AbstractC27626Dw6.A13(c05370Qn);
                }
            }
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function0, etn, interfaceC101521ipr3, i, i2, i3));
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 50;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function0, etn, interfaceC101521ipr3, i, i2, i3));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ESR esr, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        interfaceC05310Qg.Gen(-638647400);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, esr) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr);
            InterfaceC101443io3 A0E = AbstractC27621Dw1.A0E(interfaceC05310Qg);
            int A014 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A016 = AbstractC29471FYm.A01(interfaceC05310Qg, A0E);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A014);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A015, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            String str = esr.A01;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A00 = c27719Dxh.A00(c98605hoA);
            C27720Dxi c27720Dxi = A0o.A00;
            long j = A0X.A0V;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, A00, A01, str);
            InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0P = AbstractC27620Dw0.A0P(interfaceC05310Qg, C29294FDd.A01);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0P, A016);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
            String str2 = esr.A02;
            A012 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 6, 0, 0, 16744446, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0H(interfaceC05310Qg, A012, str2);
            String str3 = esr.A00;
            if (str3 == null) {
                interfaceC05310Qg.Gel(88485538);
            } else {
                interfaceC05310Qg.Gel(88485539);
                A013 = C27720Dxi.A01(null, A0o.A02, null, null, null, null, null, null, null, 6, 0, 0, 16744446, A0X.A0e, 0L, 0L, 0L);
                AbstractC98301hdq.A0H(interfaceC05310Qg, A013, str3);
            }
            AbstractC27626Dw6.A13(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(esr, interfaceC101521ipr, i, i2, 88));
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-354984664);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101443io3 A0R = AbstractC27625Dw5.A0R(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0R, A0A, A01, A05);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, 940729857);
                int i4 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        ESR esr = (ESR) next;
                        if (i4 > 0) {
                            interfaceC05310Qg.Gel(909316784);
                            FYT.A07(interfaceC05310Qg, AbstractC27617Dvx.A0E(AbstractC27716Dxe.A0J(c27826Dzx, 1.0f), AbstractC27623Dw3.A0n(c05370Qn).A0K));
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(-1875835446);
                            C05370Qn.A13(c05370Qn, false);
                        }
                        A09(interfaceC05310Qg, null, esr, 0, 2);
                        i4 = i5;
                    }
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, 89));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, int i, int i2) {
        int A0I;
        int i3;
        int A0J;
        InterfaceC31686Ggt AtB;
        String A02;
        String str5;
        int intValue;
        int intValue2;
        Integer num3 = num;
        Integer num4 = num2;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(521930255);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str4);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, l);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, num3) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, num4) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
                    if (i4 != 0) {
                        num3 = null;
                    }
                    if (i3 != 0) {
                        num4 = null;
                    }
                    if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                        interfaceC05310Qg.Gel(-936191199);
                        A02 = FZS.A02(interfaceC05310Qg, 2132025794);
                    } else {
                        A02 = str3;
                        interfaceC05310Qg.Gel(-936192315);
                    }
                    C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                    Gn1 A0e = AbstractC27626Dw6.A0e(A08);
                    Object A0Q = AbstractC27621Dw1.A0Q(A08);
                    C98471hlw A03 = AbstractC29481FYz.A03();
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101443io3 A0I2 = AbstractC27617Dvx.A0I(A03, interfaceC05310Qg);
                    int A05 = AbstractC27621Dw1.A05(A08);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(A08);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                    Function0 function0 = FDW.A00;
                    if (A08.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0I2, A0A, A01, A05);
                    if (str2 != null) {
                        interfaceC05310Qg.Gel(-159306975);
                        HatchAttachmentFile hatchAttachmentFile = new HatchAttachmentFile(null, null, l, null, str2, A02, str4, null, C92368fay.A00, false);
                        switch (str.hashCode()) {
                            case 93166550:
                                str5 = MediaStreamTrack.AUDIO_TRACK_KIND;
                                if (str.equals(str5)) {
                                    A0e.A4U(interfaceC05310Qg, AbstractC27617Dvx.A05(interfaceC05310Qg, -282210327), hatchAttachmentFile, 56);
                                    break;
                                }
                                interfaceC05310Qg.Gel(-158543011);
                                break;
                            case 100313435:
                                if (str.equals("image")) {
                                    A0e.A4f(interfaceC05310Qg, EWY.A00(AbstractC27618Dvy.A0N(AbstractC27617Dvx.A05(interfaceC05310Qg, -282228595), 260.0f), (num3 == null || num4 == null || (intValue = num3.intValue()) <= 0 || (intValue2 = num4.intValue()) <= 0) ? 1.3333334f : intValue / intValue2), FDV.A02, str2, A02, null, ((A0D >> 3) & 14) | 27648);
                                    break;
                                }
                                interfaceC05310Qg.Gel(-158543011);
                                break;
                            case 112202875:
                                if (str.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                    A0e.A4x(interfaceC05310Qg, AbstractC27618Dvy.A0N(AbstractC27617Dvx.A05(interfaceC05310Qg, -282213568), 260.0f), hatchAttachmentFile, 56);
                                    break;
                                }
                                interfaceC05310Qg.Gel(-158543011);
                                break;
                            case 112386354:
                                str5 = "voice";
                                if (str.equals(str5)) {
                                }
                                interfaceC05310Qg.Gel(-158543011);
                                break;
                            default:
                                interfaceC05310Qg.Gel(-158543011);
                                break;
                        }
                        C05370Qn.A13(A08, false);
                        boolean A1K = AbstractC27624Dw4.A1K(interfaceC05310Qg, A0Q, hatchAttachmentFile, A02);
                        Object A0K = C05370Qn.A0K(A08);
                        if (A1K || A0K == C05300Qf.A00) {
                            A0K = new C50735PLf(hatchAttachmentFile, A0Q, A02, 5);
                            C05370Qn.A0y(A08, A0K);
                        }
                        FZf.A0R(interfaceC05310Qg, A02, (Function0) A0K);
                    } else {
                        interfaceC05310Qg.Gel(-282204742);
                        FZf.A0P(interfaceC05310Qg, A02);
                    }
                    C05370Qn.A13(A08, false);
                    if (l == null) {
                        interfaceC05310Qg.Gel(-158375178);
                    } else {
                        interfaceC05310Qg.Gel(-158375177);
                        String formatFileSize = Formatter.formatFileSize(AbstractC27623Dw3.A0W(A08), l.longValue());
                        C65054Vlt.A0r(formatFileSize);
                        FZf.A0O(interfaceC05310Qg, formatFileSize);
                    }
                    AbstractC27620Dw0.A1G(A08, false);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31286GaN(num3, l, num4, str2, str4, str3, str, i, i2, 0));
                    return;
                }
                return;
            }
            A0D |= A0J;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
