package X;

import android.content.Context;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchComposerThumbnailCache;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes7.dex */
public abstract class FU7 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-754853826);
        int i4 = i2 & 1;
        int A0D = i4 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A0Z.A0v);
            if (((C29367FSs) A03.getValue()).A02.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 21;
                    C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, i3);
                }
                return;
            }
            boolean AbO = interfaceC05310Qg.AbO(A0Z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new HatchComposerThumbnailCache();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            HatchComposerThumbnailCache hatchComposerThumbnailCache = (HatchComposerThumbnailCache) A0K;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27620Dw0.A0K(interfaceC05310Qg, AbstractC27617Dvx.A0C(interfaceC101521ipr2)), 8.0f, 8.0f, 8.0f, 0.0f);
            InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(AbstractC29481FYz.A05(8.0f), interfaceC05310Qg);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0N, A0A2, A012, A01);
            for (EQ8 eq8 : G5J.A00(((C29367FSs) AbstractC27618Dvy.A0e(interfaceC05310Qg, A03, 464698232)).A02, 30)) {
                Object obj = eq8.A01;
                interfaceC05310Qg.GeV(-772550780, obj);
                A02(interfaceC05310Qg, null, eq8, hatchComposerThumbnailCache, AnonymousClass001.A0i(obj, ((C29367FSs) A03.getValue()).A03), 32768, 32, ((C29367FSs) A03.getValue()).A06.contains(obj), ((C29367FSs) A03.getValue()).A05.contains(obj));
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 22;
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, i3);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-791702716);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A0Z.A0v);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A0Z.A0T.A0x);
            ReplyAttribution replyAttribution = ((C29367FSs) A03.getValue()).A00;
            C02460Cn A00 = replyAttribution != null ? C02460Cn.A00(replyAttribution, ((C29367FSs) A03.getValue()).A01) : null;
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0k(c05370Qn, 28);
            }
            AbstractC98113hYB.A02(interfaceC05310Qg, C29294FDd.A06, A0C, A00, "replyPreviewTransition", (Function1) A0K, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31631Gfy(8, A00, A0P, A0Z, A032), -1020124873), 1600896, 32);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 23);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x020f, code lost:
    
        if ((r17 & 6) == 4) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:138:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:92:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EQ8 eq8, HatchComposerThumbnailCache hatchComposerThumbnailCache, String str, int i, int i2, boolean z, boolean z2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        String A0n;
        ER5 er5;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3;
        C27826Dzx c27826Dzx;
        long A05;
        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1813517337);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, eq8, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A052 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A052 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A052 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A052 |= AbstractC27623Dw3.A1W(interfaceC05310Qg, hatchComposerThumbnailCache, 32768, i) ? 16384 : 8192;
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr4) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, C5NA.A1R(74899 & A052, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr4 = InterfaceC101521ipr.A00;
                }
                AbstractC92754fiu abstractC92754fiu = HatchConversationKt.A01;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, abstractC92754fiu);
                C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27621Dw1.A0Q(c05370Qn);
                FZH A0n2 = AbstractC27623Dw3.A0n(c05370Qn);
                if (str == null) {
                    interfaceC05310Qg.Gel(966574999);
                    A0n = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025277, false);
                } else {
                    A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str, 966574751, false);
                }
                String str2 = eq8.A00;
                boolean A1Z = AbstractC166108Oq.A1Z(str2, 0, "image/");
                String str3 = A1Z ? "image" : str2.startsWith("video/") ? MediaStreamTrack.VIDEO_TRACK_KIND : "file";
                int i4 = A052 & 14;
                int i5 = i4 | 64 | ((A052 >> 9) & 112);
                C65054Vlt.A17(hatchComposerThumbnailCache, 1);
                interfaceC05310Qg.Gel(1282776023);
                HatchChatViewModel A0Z2 = AbstractC27622Dw2.A0Z(c05370Qn, abstractC92754fiu);
                Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
                int GBX = AbstractC27623Dw3.A0f(c05370Qn).GBX(88.0f);
                String str4 = eq8.A01;
                boolean AbO = interfaceC05310Qg.AbO(str4);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = null;
                    try {
                        A0K = AbstractC003101y.A04(str4);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                android.net.Uri uri = (android.net.Uri) A0K;
                if (uri == null) {
                    C05370Qn.A13(c05370Qn, false);
                    er5 = null;
                } else {
                    Integer valueOf = Integer.valueOf(GBX);
                    boolean z3 = ((i5 & 14) ^ 6) > 4 && interfaceC05310Qg.AbQ(eq8);
                    boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0Z2, AbstractC27624Dw4.A1O(interfaceC05310Qg, hatchComposerThumbnailCache, A0W, uri, z3), interfaceC05310Qg.AbM(GBX));
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1S || A0K2 == C05300Qf.A00) {
                        A0K2 = new C100727iX8(A0W, uri, eq8, A0Z2, hatchComposerThumbnailCache, null, GBX);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    er5 = (ER5) FPL.A00(interfaceC05310Qg, null, uri, valueOf, hatchComposerThumbnailCache, (InterfaceC102348j4H) A0K2).getValue();
                    C05370Qn.A13(c05370Qn, false);
                }
                C92739fie A03 = AbstractC98234hbg.A03(16.0f);
                String A02 = FZS.A02(interfaceC05310Qg, z2 ? 2132025287 : 2132025755);
                InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(interfaceC101521ipr4, 88.0f);
                if (er5 != null) {
                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                    interfaceC101521ipr2 = AbstractC29373FTc.A03(interfaceC101521ipr3, A03, A0n2.A04);
                } else {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    interfaceC101521ipr3 = interfaceC101521ipr2;
                }
                InterfaceC101521ipr A08 = FYU.A08(A0L.Ghs(interfaceC101521ipr2), A03);
                long j = A1Z ? C98273hck.A05 : A0n2.A03;
                InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
                InterfaceC101521ipr A01 = AbstractC97461hHH.A01(A08, interfaceC101174igx, j);
                C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, interfaceC32028Gmp, A0n, AbstractC27623Dw3.A1Y(interfaceC05310Qg, str3, A0Z, interfaceC05310Qg.AbQ(A0i) | AbstractC27623Dw3.A1N(A052), interfaceC05310Qg.AbP(A1Z)) | (i4 == 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(eq8))));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1Q || A0K3 == C05300Qf.A00) {
                    A0K3 = new C31129GUv(A0i, eq8, A0Z, interfaceC32028Gmp, str3, A0n, z2, A1Z);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                InterfaceC101521ipr A032 = FYS.A03(A01, A0M, A0K3, null, true);
                boolean AbO2 = interfaceC05310Qg.AbO(A02);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A12(c05370Qn, A02, 127);
                }
                InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(A032, A0K4, false);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W2);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                C29552FbU c29552FbU = C29552FbU.A00;
                if (A1Z) {
                    interfaceC05310Qg.Gel(1439431876);
                    String str5 = eq8.A01;
                    HatchMediaStore hatchMediaStore = A0Z.A0V;
                    c27826Dzx = AbstractC27716Dxe.A01;
                    FZ6.A09(interfaceC05310Qg, c27826Dzx, hatchMediaStore, str5, A0n, 384);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(1439434348);
                    c27826Dzx = AbstractC27716Dxe.A01;
                    AbstractC28621Eai.A00(interfaceC05310Qg, c27826Dzx, eq8, er5, A0n, 3072 | i4 | 512, 0);
                    C05370Qn.A13(c05370Qn, false);
                }
                if (z || z2) {
                    interfaceC05310Qg.Gel(1672912079);
                    String A023 = FZS.A02(interfaceC05310Qg, z ? 2132025288 : 2132025287);
                    A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r4), C98273hck.A03(r4), C98273hck.A02(r4), C98273hck.A01(A0n2.A03), 0.6f);
                    InterfaceC101521ipr A015 = AbstractC97461hHH.A01(c27826Dzx, interfaceC101174igx, A05);
                    boolean AbO3 = interfaceC05310Qg.AbO(A023);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (AbO3 || A0K5 == C05300Qf.A00) {
                        A0K5 = AbstractC27620Dw0.A12(c05370Qn, A023, 128);
                    }
                    InterfaceC101521ipr A0W3 = AbstractC27618Dvy.A0W(A015, A0K5, false);
                    InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W3);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0L2, A014);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A2);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                    if (z) {
                        interfaceC05310Qg.Gel(168145897);
                        FU8.A02(interfaceC05310Qg, AbstractC27716Dxe.A0B(interfaceC101521ipr3), 48, 0, A0n2.A0e);
                    } else {
                        interfaceC05310Qg.Gel(168148384);
                        AbstractC28627Eao.A00(interfaceC05310Qg, null, EIF.A0u, 24.0f, 390, 8, A0n2.A0e);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, true);
                } else {
                    interfaceC05310Qg.Gel(1673482913);
                }
                C05370Qn.A13(c05370Qn, false);
                boolean A1I = AbstractC27624Dw4.A1I(interfaceC05310Qg, A0i, str3, A0Z) | (i4 == 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(eq8)));
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1I || A0K6 == C05300Qf.A00) {
                    A0K6 = new C64085VQn(eq8, A0i, A0Z, str3, 24);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                A03(interfaceC05310Qg, AbstractC57943Sh1.A06(c29552FbU.AAp(C29294FDd.A0D, interfaceC101521ipr3), 4.0f), (Function0) A0K6, 0, 0);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31450Gd1(interfaceC101521ipr4, eq8, hatchComposerThumbnailCache, str, i, i2, 1, z, z2));
                return;
            }
            return;
        }
        A052 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, C5NA.A1R(74899 & A052, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-2072605623);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025872);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A05 = FYS.A05(AbstractC27617Dvx.A0E(FYU.A04(AbstractC27716Dxe.A0B(interfaceC101521ipr2)), A0X.A0p), AbstractC27617Dvx.A0M(0), null, function0, true);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A05, A0K, false);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A052);
            AbstractC28627Eao.A00(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 12.0f), EIF.A0T, 12.0f, 3462, 0, A0X.A0Q);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function0, i, i2, 8));
        }
    }
}
