package X;

import android.content.Context;
import android.text.format.DateUtils;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissions.HatchApprovalHistoryRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZC {
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002d, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C27837E0l A00(InterfaceC05310Qg interfaceC05310Qg, String str) {
        Object obj;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) AbstractC27619Dvz.A0R(c05370Qn, FY1.A01);
        HatchApprovalHistoryRepository hatchApprovalHistoryRepository = (HatchApprovalHistoryRepository) AbstractC27619Dvz.A0R(c05370Qn, FCG.A00);
        String str2 = hatchApprovalHistoryRepository.A01;
        if (str == null) {
            str = "primary";
        }
        String A11 = C0PJ.A11("hatch_approvals_", str2, "_", str);
        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, hatchAgentPermissionsRepository, hatchApprovalHistoryRepository);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!A1M) {
            obj = A0K;
        }
        C65054Vlt.A13(hatchAgentPermissionsRepository);
        EAm eAm = new EAm();
        eAm.A00 = hatchAgentPermissionsRepository;
        eAm.A01 = hatchApprovalHistoryRepository;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, eAm);
        obj = eAm;
        ViewModelStoreOwner A0Y = AbstractC27624Dw4.A0Y(interfaceC05310Qg, c05370Qn, AbstractC28881Ef3.A00);
        C05370Qn.A13(c05370Qn, false);
        return (C27837E0l) AbstractC27621Dw1.A0G((M0B) obj, A0Y, AbstractC27623Dw3.A0g(A0Y), C27837E0l.class, A11);
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, FT7 ft7) {
        int i;
        int i2;
        int i3;
        EUA eua = ft7.A04;
        if ((eua != null ? eua.A02 : null) != EHO.A05) {
            if ((eua != null ? eua.A01 : null) != EHa.A09) {
                if ((eua != null ? eua.A01 : null) == EHa.A02) {
                    interfaceC05310Qg.Gel(-2059294835);
                    i = 2132018288;
                } else {
                    if ((eua != null ? eua.A01 : null) == EHa.A06) {
                        interfaceC05310Qg.Gel(-2059290069);
                        i = 2132018290;
                    } else {
                        if ((eua != null ? eua.A01 : null) == EHa.A03) {
                            i3 = -2059285368;
                        } else {
                            if ((eua != null ? eua.A01 : null) == EHa.A08) {
                                interfaceC05310Qg.Gel(-2059280724);
                                i = 2132018289;
                            } else {
                                if ((eua != null ? eua.A01 : null) == EHa.A07) {
                                    i2 = -2059276185;
                                } else {
                                    if ((eua != null ? eua.A02 : null) == EHO.A02) {
                                        i3 = -2059271800;
                                    } else {
                                        i2 = -2059267449;
                                        if ((eua != null ? eua.A02 : null) != EHO.A03) {
                                            interfaceC05310Qg.Gel(-2059265016);
                                            i = 2132018292;
                                        }
                                    }
                                }
                                interfaceC05310Qg.Gel(i2);
                                i = 2132018291;
                            }
                        }
                        interfaceC05310Qg.Gel(i3);
                        i = 2132018287;
                    }
                }
                String A02 = FZS.A02(interfaceC05310Qg, i);
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                return A02;
            }
        }
        interfaceC05310Qg.Gel(-2059299574);
        i = 2132018293;
        String A022 = FZS.A02(interfaceC05310Qg, i);
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return A022;
    }

    public static final String A02(FT7 ft7) {
        String str;
        C65054Vlt.A13(ft7);
        EUA eua = ft7.A04;
        String str2 = eua != null ? eua.A05 : null;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            str = ft7.A0Q;
            if ((str == null || AbstractC27628Dw9.A1J(str)) && (((str = ft7.A0L) == null || AbstractC27628Dw9.A1J(str)) && ((str = ft7.A0P) == null || AbstractC27628Dw9.A1J(str)))) {
                return ft7.A0G;
            }
        } else if (eua == null || (str = eua.A05) == null) {
            return "";
        }
        return str;
    }

    public static final String A03(FT7 ft7, String str) {
        String str2;
        String A0y;
        C65054Vlt.A14(str);
        String str3 = ft7.A0V;
        if (((str3 == null || (A0y = C5NA.A0y(str3)) == null || AbstractC27628Dw9.A1J(A0y)) && ((str2 = ft7.A0Q) == null || (A0y = C5NA.A0y(str2)) == null || AbstractC27628Dw9.A1J(A0y))) || A0y.equals(str)) {
            return null;
        }
        return A0y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r34.AbO(r22) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r34.AbO(r36) == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, FT7 ft7, String str, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str2 = str;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        interfaceC05310Qg.Gen(-122787091);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i4 = (i2 & 4) == 0 ? 256 : 128;
            A03 |= i4;
        }
        if ((i & 3072) == 0) {
            int i5 = (i2 & 8) == 0 ? 2048 : 1024;
            A03 |= i5;
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    str2 = FZf.A00(interfaceC05310Qg, ft7, (String) AbstractC27621Dw1.A0R(FDA.A00, interfaceC05310Qg));
                    A03 &= -897;
                }
                if ((i2 & 8) != 0) {
                    c27720Dxi = F4H.A00(interfaceC05310Qg).A0A;
                    A03 &= -7169;
                }
                if (i6 != 0) {
                    interfaceC102348j4H2 = null;
                }
            } else {
                A03 = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A03);
                if ((i2 & 8) != 0) {
                    A03 &= -7169;
                }
            }
            interfaceC05310Qg.At7();
            F4H A012 = AbstractC29406FUy.A01(interfaceC05310Qg);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0H = AbstractC27716Dxe.A0H(interfaceC101521ipr2.Ghs(c27826Dzx), 44.0f);
            InterfaceC101443io3 A0Z = AbstractC27625Dw5.A0Z(interfaceC05310Qg, C29294FDd.A05, 10.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0H);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0Z);
            InterfaceC102348j4H interfaceC102348j4H3 = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H3, A013);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            FZf.A0B(interfaceC05310Qg, null, ft7, null, 0.0f, 0.0f, 0.0f, A03 & 14, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 0L);
            InterfaceC101521ipr A0N = AbstractC27624Dw4.A0N(c27719Dxh);
            C98471hlw A022 = AbstractC29481FYz.A02();
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A00 = FUV.A00(A022, interfaceC05310Qg, interfaceC101167igq);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0N);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A00, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H3);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A012.A00.A06, 0L, 0L, 0L);
            AbstractC98301hdq.A0M(interfaceC05310Qg, A01, str2, 2, 2, AbstractC27624Dw4.A00(A03 >> 6));
            if (interfaceC102348j4H2 == null) {
                interfaceC05310Qg.Gel(116339437);
            } else {
                interfaceC05310Qg.Gel(116339438);
                InterfaceC101521ipr A0A4 = AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, 8.0f, 0.0f, 0.0f);
                InterfaceC101443io3 A023 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, interfaceC101167igq, 0);
                int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A4);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A023, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H3);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A5);
                AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
                AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H2, 0);
                C05370Qn.A13(c05370Qn, true);
            }
            AbstractC27626Dw6.A13(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(interfaceC102348j4H2, interfaceC101521ipr2, c27720Dxi, ft7, str2, i, i2, 5));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x012d, code lost:
    
        if (r13 != false) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01b1  */
    /* JADX WARN: Type inference failed for: r24v1, types: [X.EF9] */
    /* JADX WARN: Type inference failed for: r27v1, types: [kotlin.jvm.functions.Function3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, C28339EQj c28339EQj, Function0 function0, Function1 function1, int i, int i2, boolean z) {
        int A0I;
        InterfaceC31686Ggt AtB;
        C98273hck c98273hck;
        boolean A1S;
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(769400423);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c28339EQj, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A16(A03))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                boolean z2 = c28339EQj.A01;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
                InterfaceC101443io3 A0V = AbstractC27625Dw5.A0V(interfaceC05310Qg, 8.0f);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0V, A0A, A013, A05);
                if (z2) {
                    interfaceC05310Qg.Gel(943533628);
                    A1S = false;
                    String A02 = FZS.A02(interfaceC05310Qg, 2132018286);
                    c98273hck = null;
                    InterfaceC101521ipr A0H = AbstractC27716Dxe.A0H(c27826Dzx, 36.0f);
                    A012 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A03, null, null, null, null, null, null, null, 0, 0, 0, 16646143, 0L, 0L, 0L, FYV.A06(20));
                    AbstractC27680Dx4.A00(AbstractC27617Dvx.A06(12.0f, 8.0f), interfaceC05310Qg, A0H, null, null, A012, null, A02, function0, null, 0, AbstractC27620Dw0.A09((A03 >> 9) & 112, 12779904, A03), 3072, 53072, z, false, true, false, true, false);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    c98273hck = null;
                    A1S = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, 943978757);
                }
                interfaceC05310Qg.Gel(1554473218);
                for (AnonymousClass219 anonymousClass219 : c28339EQj.A00) {
                    int i4 = anonymousClass219.A00;
                    ESI esi = (ESI) anonymousClass219.A01;
                    Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                    String str = esi.A02;
                    InterfaceC101521ipr A0H2 = AbstractC27716Dxe.A0H(c27826Dzx, 36.0f);
                    boolean z3 = i4 == 0;
                    A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A03, null, null, null, null, null, null, null, 0, 0, 0, 16646143, 0L, 0L, 0L, FYV.A06(20));
                    C98472hlx A06 = AbstractC27617Dvx.A06(12.0f, 8.0f);
                    boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i4, AbstractC27624Dw4.A1J(interfaceC05310Qg, A0P, ft7, esi) | AbstractC27623Dw3.A1N(A03));
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1Q || A0K == C05300Qf.A00) {
                        A0K = new VQT(i4, 18, esi, ft7, A0P, function1);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    AbstractC27680Dx4.A00(A06, interfaceC05310Qg, A0H2, c98273hck, c98273hck, A01, c98273hck, str, (Function0) A0K, c98273hck, A1S ? 1 : 0, ((A03 << 3) & 7168) | 12583296, 3072, 53072, z, A1S, z3, A1S, true, A1S);
                }
                AbstractC27620Dw0.A1G(c05370Qn, A1S);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZU(ft7, c28339EQj, function0, interfaceC101521ipr2, function1, i, i2, 2, z));
                return;
            }
            return;
        }
        A03 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A16(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, C28339EQj c28339EQj, Function0 function0, Function1 function1, int i, int i2, boolean z, boolean z2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1880430439);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c28339EQj, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1A(A03))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(AbstractC27691DxF.A01(interfaceC05310Qg, interfaceC101521ipr2, HatchScreen.A04, Collections.singletonList(ft7), ((A03 >> 18) & 14) | 384), 10.0f);
                A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                A04(interfaceC05310Qg, A07, A01, ft7, null, AbstractC92426fbz.A00(interfaceC05310Qg, new GZX(ft7, c28339EQj, A0R, function0, A0P, function1, 1, z, z2), -1615503567), (A03 & 14) | RuntimeInternals.IOPRIO_BACKGROUND, 4);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31277GaE(function0, function1, ft7, c28339EQj, interfaceC101521ipr2, i, i2, 0, z, z2));
                return;
            }
            return;
        }
        A03 |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1A(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0246, code lost:
    
        if (r0 == null) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, Function0 function0, int i, int i2) {
        String A01;
        String formatDateTime;
        int i3;
        C27720Dxi A012;
        C27720Dxi A013;
        String A0C;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1351005098);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = A02(ft7);
            String A032 = A03(ft7, A02);
            EUA eua = ft7.A04;
            if (eua == null || (A01 = eua.A04) == null) {
                interfaceC05310Qg.Gel(-1235765808);
                A01 = FYG.A01(interfaceC05310Qg, ft7);
            } else {
                interfaceC05310Qg.Gel(-1235767668);
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            if (A01 == null) {
                interfaceC05310Qg.Gel(-1235764251);
                A01 = A01(interfaceC05310Qg, ft7);
            } else {
                interfaceC05310Qg.Gel(-1235767630);
            }
            C05370Qn.A13(A08, false);
            long j = ft7.A00;
            interfaceC05310Qg.Gel(92312998);
            if (j <= 0) {
                C05370Qn.A13(A08, false);
                formatDateTime = null;
            } else {
                long currentTimeMillis = System.currentTimeMillis() - j;
                int i5 = (int) ((currentTimeMillis >= 0 ? currentTimeMillis : 0L) / 60000);
                if (i5 < 1) {
                    interfaceC05310Qg.Gel(1317730283);
                    formatDateTime = FZS.A02(interfaceC05310Qg, 2132018302);
                } else {
                    interfaceC05310Qg.Gel(1317808124);
                    C05370Qn.A13(A08, false);
                    if (i5 < 60) {
                        interfaceC05310Qg.Gel(1317840705);
                        i3 = 2131886094;
                    } else {
                        interfaceC05310Qg.Gel(1317989660);
                        C05370Qn.A13(A08, false);
                        i5 /= 60;
                        if (i5 < 24) {
                            interfaceC05310Qg.Gel(1318060743);
                            i3 = 2131886093;
                        } else {
                            interfaceC05310Qg.Gel(1318203932);
                            C05370Qn.A13(A08, false);
                            i5 /= 24;
                            if (i5 < 7) {
                                interfaceC05310Qg.Gel(1318269962);
                                i3 = 2131886092;
                            } else {
                                interfaceC05310Qg.Gel(1318410268);
                                C05370Qn.A13(A08, false);
                                Context A0W = AbstractC27623Dw3.A0W(A08);
                                Calendar calendar = Calendar.getInstance();
                                calendar.setTimeInMillis(j);
                                formatDateTime = DateUtils.formatDateTime(A0W, j, (calendar.get(1) == Calendar.getInstance().get(1) ? 8 : 4) | 65552);
                                C05370Qn.A13(A08, false);
                            }
                        }
                    }
                    formatDateTime = FZS.A04(interfaceC05310Qg, i5, i3);
                }
                C05370Qn.A13(A08, false);
                C05370Qn.A13(A08, false);
            }
            F4H A014 = AbstractC29406FUy.A01(interfaceC05310Qg);
            FVN fvn = A014.A01.A08;
            C27720Dxi c27720Dxi = fvn.A09;
            FSy fSy = A014.A00;
            A012 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, fSy.A07, 0L, 0L, 0L);
            InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(FYS.A05(AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC27617Dvx.A0M(0), null, function0, true), 10.0f);
            InterfaceC101443io3 A0Z = AbstractC27625Dw5.A0Z(interfaceC05310Qg, C29294FDd.A05, 10.0f);
            int A015 = AbstractC27617Dvx.A01(A08.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A08);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A07);
            Function0 function02 = FDW.A00;
            if (A08.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function02);
            InterfaceC102348j4H A017 = AbstractC29471FYm.A01(interfaceC05310Qg, A0Z);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A015);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A016, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            FZf.A0B(interfaceC05310Qg, null, ft7, null, 0.0f, 0.0f, 0.0f, A03 & 14, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 0L);
            InterfaceC101521ipr A0N = AbstractC27624Dw4.A0N(c27719Dxh);
            InterfaceC101443io3 A0T = AbstractC27625Dw5.A0T(interfaceC05310Qg);
            int A0A2 = AbstractC27618Dvy.A0A(A08);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(A08);
            InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0N);
            AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0T, A017);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A018, A022);
            A013 = C27720Dxi.A01(null, fvn.A0A, null, null, null, null, null, null, null, 0, 0, 0, 16777214, fSy.A06, 0L, 0L, 0L);
            AbstractC98301hdq.A0J(interfaceC05310Qg, A013, A02);
            if (A032 == null) {
                interfaceC05310Qg.Gel(-1274982727);
            } else {
                interfaceC05310Qg.Gel(-1274982726);
                AbstractC98301hdq.A0I(interfaceC05310Qg, A012, A032);
            }
            C05370Qn.A13(A08, false);
            if (formatDateTime == null) {
                interfaceC05310Qg.Gel(-1274754288);
                C05370Qn.A13(A08, false);
            } else {
                interfaceC05310Qg.Gel(-1274754287);
                A0C = FZS.A0C(interfaceC05310Qg, A01, formatDateTime, 2132018296);
                C05370Qn.A13(A08, false);
            }
            A0C = A01;
            AbstractC98301hdq.A0I(interfaceC05310Qg, A012, A0C);
            C05370Qn.A13(A08, true);
            C05370Qn.A13(A08, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function0, ft7, interfaceC101521ipr2, i, i2, 38));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1227781060);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            A04(interfaceC05310Qg, AbstractC57943Sh1.A07(FYS.A07(AbstractC27716Dxe.A0H(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 64.0f), null, function0), 10.0f), null, ft7, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(ft7, 21), -219249274), (A03 & 14) | RuntimeInternals.IOPRIO_BACKGROUND, 12);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function0, ft7, interfaceC101521ipr2, i, i2, 39));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, Function0 function0, int i, int i2, boolean z) {
        String A00;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-2015524821);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            List singletonList = Collections.singletonList(ft7);
            HatchScreen hatchScreen = HatchScreen.A04;
            InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(AbstractC27691DxF.A01(interfaceC05310Qg, interfaceC101521ipr2, hatchScreen, singletonList, ((A03 >> 9) & 14) | 384), 10.0f);
            InterfaceC101443io3 A0V = AbstractC27625Dw5.A0V(interfaceC05310Qg, 10.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A07);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0V, A0A, A01, A05);
            String str = ft7.A0Q;
            if (str == null || (A00 = C5NA.A0y(str)) == null || AbstractC27628Dw9.A1J(A00)) {
                interfaceC05310Qg.Gel(-1042719268);
                A00 = FZf.A00(interfaceC05310Qg, ft7, (String) AbstractC27619Dvz.A0R(c05370Qn, FDA.A00));
            } else {
                interfaceC05310Qg.Gel(-1042721717);
            }
            C05370Qn.A13(c05370Qn, false);
            int i4 = A03 & 14;
            A04(interfaceC05310Qg, null, null, ft7, A00, null, i4, 26);
            String A02 = FZS.A02(interfaceC05310Qg, 2132018286);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            AbstractC27680Dx4.A0H(interfaceC05310Qg, AbstractC27716Dxe.A0H(AbstractC57943Sh1.A0A(AbstractC27716Dxe.A02, 54.0f, 0.0f, 0.0f, 0.0f), 36.0f), A02, function0, ((A03 >> 3) & 112) | 12779904, 65368, true);
            if (z) {
                interfaceC05310Qg.Gel(2035823385);
                FZf.A08(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 54.0f, 0.0f, 0.0f, 0.0f), hatchScreen, ft7, i4 | 432, 0);
            } else {
                interfaceC05310Qg.Gel(2036027117);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(function0, ft7, interfaceC101521ipr2, i, i2, 3, z));
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, float f, float f2, int i, int i2) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        GY7 gy7;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(495976615);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int i5 = A0D & 14;
            C27837E0l A00 = A00(interfaceC05310Qg, str);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A00.A04);
            boolean AbQ = interfaceC05310Qg.AbQ(A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0r(c05370Qn, A00, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            }
            if (((C29316FNi) AbstractC27625Dw5.A0k(interfaceC05310Qg, A03, A0K, A00)).A00 == EFX.A05 && ((C29316FNi) A03.getValue()).A04.isEmpty() && ((C29316FNi) A03.getValue()).A05.isEmpty()) {
                interfaceC05310Qg.Gel(952355129);
                AbstractC29477FYt.A03(interfaceC05310Qg, AbstractC27626Dw6.A0P(interfaceC101521ipr2, f2, f), null, FZS.A02(interfaceC05310Qg, 2132039544), FZS.A02(interfaceC05310Qg, 2132018285), 0, 4);
                interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (interfaceC31686Ggt != null) {
                    gy7 = new GY7(interfaceC101521ipr2, str, f, f2, i, i2, 0);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, gy7);
                }
                return;
            }
            interfaceC05310Qg.Gel(952664571);
            if (((C29316FNi) AbstractC27618Dvy.A0f(c05370Qn, A03, false)).A00 == EFX.A04 && ((C29316FNi) A03.getValue()).A04.isEmpty() && ((C29316FNi) A03.getValue()).A05.isEmpty()) {
                interfaceC05310Qg.Gel(952838450);
                AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27626Dw6.A0P(interfaceC101521ipr2, f2, f), 0, 0);
                interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (interfaceC31686Ggt != null) {
                    i3 = 1;
                    gy7 = new GY7(interfaceC101521ipr2, str, f, f2, i, i2, i3);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, gy7);
                }
                return;
            }
            interfaceC05310Qg.Gel(953000859);
            C05370Qn.A13(c05370Qn, false);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
            C98472hlx c98472hlx = new C98472hlx(0.0f, f, 0.0f, f2 + 16.0f);
            boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A00, A0N, interfaceC05310Qg.AbO(A03)) | AbstractC27622Dw2.A1F(i5);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K2 == C05300Qf.A00) {
                A0K2 = new C64193VUs(A0N, A00, A03, str, 11);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FXD.A04(c98472hlx, interfaceC05310Qg, A0M, (Function1) A0K2, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 2;
            gy7 = new GY7(interfaceC101521ipr2, str, f, f2, i, i2, i3);
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, gy7);
        }
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2121401162);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            str = AbstractC27618Dvy.A10(str, i4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132039544);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = GVL.A01(c05370Qn, A0R, A0P, 6);
            }
            AbstractC29469FYi.A06(interfaceC05310Qg, interfaceC101521ipr2, A02, (Function0) A0K, AbstractC92426fbz.A00(interfaceC05310Qg, new C31620Gfn(str), -1067894802), ((A0D << 6) & 896) | 805306368);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 17));
        }
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, FT7 ft7, int i) {
        String str;
        C27720Dxi A01;
        interfaceC05310Qg.Gen(361262642);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            String str2 = ft7.A0O;
            if (str2 == null || !((str = ft7.A0H) == null || AbstractC27628Dw9.A1J(str))) {
                interfaceC05310Qg.Gel(-812493859);
            } else {
                interfaceC05310Qg.Gel(-812493858);
                C99687iA3 A00 = AbstractC28601EaO.A00(interfaceC05310Qg, str2);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, AbstractC27624Dw4.A0d(interfaceC05310Qg).A0e, 0L, 0L, 0L);
                AbstractC98301hdq.A06(interfaceC05310Qg, c27826Dzx, A00, A01);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 17, c27720Dxi, ft7, AtB);
        }
    }
}
