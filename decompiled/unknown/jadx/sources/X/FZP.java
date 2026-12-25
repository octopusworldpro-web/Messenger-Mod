package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.HatchAttachmentAudio;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchAttachmentKind;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.chat.view.HatchMediaViewerBottomActions;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZP {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1431);

    /* JADX WARN: Code restructure failed: missing block: B:137:0x0369, code lost:
    
        if ((r44 & 384) == 256) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0351, code lost:
    
        if ((r44 & 6) == 4) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02f3, code lost:
    
        if ((r44 & 6) == 4) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02b6, code lost:
    
        if ((r44 & 6) == 4) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0277, code lost:
    
        if ((r44 & 6) == 4) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x023c, code lost:
    
        if ((r44 & 6) == 4) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x01b9, code lost:
    
        if ((r44 & 6) == 4) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0183, code lost:
    
        if ((r44 & 6) == 4) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x00db, code lost:
    
        if ((r44 & 384) == 256) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x020b, code lost:
    
        if (X.AbstractC27617Dvx.A1a(r9) != false) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C28280ENv A00(InterfaceC05310Qg interfaceC05310Qg, HatchAttachmentFile hatchAttachmentFile, C27664Dwl c27664Dwl, String str, Function0 function0, int i, int i2, boolean z) {
        boolean z2;
        boolean z3;
        String str2;
        Function0 function02;
        Function0 function03;
        Function0 function04;
        Function0 A0r;
        String A10 = AbstractC27618Dvy.A10(str, i2 & 16);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
        Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
        Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, HatchConversationKt.A01);
        C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
        int i3 = i & 14;
        E1N A01 = A01(interfaceC05310Qg, hatchAttachmentFile, A10, i3 | 8 | 48 | ((i >> 6) & 896), z);
        InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A01.A05);
        C29368FSu c29368FSu = (C29368FSu) A03.getValue();
        boolean AbQ = interfaceC05310Qg.AbQ(A01);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (AbQ || A0K == C05300Qf.A00) {
            A0K = AbstractC27620Dw0.A14(c05370Qn, A01, 104);
        }
        Function0 function05 = (Function0) ((InterfaceC102357j4Q) A0K);
        boolean AbQ2 = interfaceC05310Qg.AbQ(A01);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (AbQ2 || A0K2 == C05300Qf.A00) {
            A0K2 = AbstractC27620Dw0.A16(c05370Qn, A01, 76);
        }
        Function1 function1 = (Function1) ((InterfaceC102357j4Q) A0K2);
        boolean AbQ3 = interfaceC05310Qg.AbQ(A01);
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (AbQ3 || A0K3 == C05300Qf.A00) {
            A0K3 = AbstractC27620Dw0.A14(c05370Qn, A01, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        }
        Function0 function06 = (Function0) ((InterfaceC102357j4Q) A0K3);
        boolean AbQ4 = interfaceC05310Qg.AbQ(A01);
        Object A0K4 = C05370Qn.A0K(c05370Qn);
        if (AbQ4 || A0K4 == C05300Qf.A00) {
            A0K4 = AbstractC27620Dw0.A15(c05370Qn, A01, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        }
        A0C(interfaceC05310Qg, c29368FSu, function05, function06, (Function0) ((InterfaceC102357j4Q) A0K4), function1, 8);
        Boolean valueOf = Boolean.valueOf(((C29368FSu) A03.getValue()).A04);
        boolean AbO = interfaceC05310Qg.AbO(A03);
        int i4 = (i & 896) ^ 384;
        boolean z4 = i4 > 256 && interfaceC05310Qg.AbO(function0);
        boolean z5 = AbO | z4;
        Object A0K5 = C05370Qn.A0K(c05370Qn);
        if (z5 || A0K5 == C05300Qf.A00) {
            A0K5 = new VVY(A03, function0, 65);
            C05370Qn.A0y(c05370Qn, A0K5);
        }
        Integer valueOf2 = Integer.valueOf(((C29368FSu) AbstractC27625Dw5.A0k(interfaceC05310Qg, A03, A0K5, valueOf)).A00);
        boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A03, A0R2);
        Object A0K6 = C05370Qn.A0K(c05370Qn);
        if (A1L || A0K6 == C05300Qf.A00) {
            A0K6 = new C57284SPf(A0R2, A03, 11);
            C05370Qn.A0y(c05370Qn, A0K6);
        }
        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K6, valueOf2);
        Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
        String A02 = FZS.A02(interfaceC05310Qg, 2132025430);
        Boolean valueOf3 = Boolean.valueOf(((C29368FSu) A03.getValue()).A03);
        boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A01, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0L, A0O, A02, interfaceC05310Qg.AbO(A03)));
        Object A0K7 = C05370Qn.A0K(c05370Qn);
        if (A1Y || A0K7 == C05300Qf.A00) {
            A0K7 = new VVT(A03, A0L, A0O, A01, A02, 20);
            C05370Qn.A0y(c05370Qn, A0K7);
        }
        if (((C29368FSu) AbstractC27625Dw5.A0k(interfaceC05310Qg, A03, A0K7, valueOf3)).A02) {
            interfaceC05310Qg.Gel(1277530668);
            String str3 = hatchAttachmentFile.A04;
            boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, false);
            int i5 = i3 ^ 6;
            boolean z6 = i5 > 4 && interfaceC05310Qg.AbQ(hatchAttachmentFile);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A01, z6, A1Y2);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K8 == C05300Qf.A00) {
                A0K8 = new C58124Sjz(20, hatchAttachmentFile, A01, A0R, z);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            Function0 function07 = (Function0) A0K8;
            boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, false);
            boolean z7 = i5 > 4 && interfaceC05310Qg.AbQ(hatchAttachmentFile);
            boolean A1S2 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A01, z7, A1Y3);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (A1S2 || A0K9 == C05300Qf.A00) {
                A0K9 = new C58124Sjz(21, hatchAttachmentFile, A01, A0R, z);
                C05370Qn.A0y(c05370Qn, A0K9);
            }
            AbstractC28629Eaq.A00(interfaceC05310Qg, null, str3, function07, (Function0) A0K9, 0, 8);
        } else {
            interfaceC05310Qg.Gel(1277831461);
        }
        C05370Qn.A13(c05370Qn, false);
        String str4 = hatchAttachmentFile.A07;
        if (AbstractC166108Oq.A1Z(str4, 0, "content://") || str4.startsWith("file://")) {
            z2 = true;
        } else {
            z2 = false;
            z3 = true;
        }
        z3 = false;
        boolean z8 = !A0E(hatchAttachmentFile) ? !((str2 = hatchAttachmentFile.A05) == null || !str2.startsWith("audio/")) : !(z && (z2 || str4.startsWith("sandbox://") || !AbstractC27628Dw9.A1U(str4, "://", false)));
        boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, false);
        int i6 = i3 ^ 6;
        boolean z9 = i6 > 4 && interfaceC05310Qg.AbQ(hatchAttachmentFile);
        boolean A1S3 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A01, z9, A1Y4);
        Object A0K10 = C05370Qn.A0K(c05370Qn);
        if (A1S3 || A0K10 == C05300Qf.A00) {
            A0K10 = new C58124Sjz(17, hatchAttachmentFile, A01, A0R, z);
            C05370Qn.A0y(c05370Qn, A0K10);
        }
        Function0 function08 = (Function0) A0K10;
        if (z3) {
            boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0R, 1278336482);
            boolean z10 = i6 > 4 && interfaceC05310Qg.AbQ(hatchAttachmentFile);
            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A01, A0O, A1R, z10);
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (A1Z || A0K11 == C05300Qf.A00) {
                A0K11 = new C58214SlT(37, A0O, hatchAttachmentFile, A01, A0R, z);
                C05370Qn.A0y(c05370Qn, A0K11);
            }
            function02 = AbstractC27624Dw4.A0r(c05370Qn, A0K11, false);
        } else {
            interfaceC05310Qg.Gel(1278468448);
            C05370Qn.A13(c05370Qn, false);
            function02 = null;
        }
        if (z8) {
            boolean A1R2 = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0R, 1278513709);
            boolean z11 = i6 > 4 && interfaceC05310Qg.AbQ(hatchAttachmentFile);
            boolean A1S4 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A01, A1R2, z11);
            Object A0K12 = C05370Qn.A0K(c05370Qn);
            if (A1S4 || A0K12 == C05300Qf.A00) {
                A0K12 = new C58124Sjz(18, hatchAttachmentFile, A01, A0R, z);
                C05370Qn.A0y(c05370Qn, A0K12);
            }
            function03 = AbstractC27624Dw4.A0r(c05370Qn, A0K12, false);
        } else {
            interfaceC05310Qg.Gel(1278635104);
            C05370Qn.A13(c05370Qn, false);
            function03 = null;
        }
        if (z3) {
            boolean A1R3 = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0R, 1278684674);
            boolean z12 = i6 > 4 && interfaceC05310Qg.AbQ(hatchAttachmentFile);
            boolean A1S5 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A01, A1R3, z12);
            Object A0K13 = C05370Qn.A0K(c05370Qn);
            if (A1S5 || A0K13 == C05300Qf.A00) {
                A0K13 = new C58124Sjz(19, hatchAttachmentFile, A01, A0R, z);
                C05370Qn.A0y(c05370Qn, A0K13);
            }
            function04 = AbstractC27624Dw4.A0r(c05370Qn, A0K13, false);
        } else {
            interfaceC05310Qg.Gel(1278816640);
            C05370Qn.A13(c05370Qn, false);
            function04 = null;
        }
        if (c27664Dwl == null) {
            interfaceC05310Qg.Gel(1278861900);
            C05370Qn.A13(c05370Qn, false);
            A0r = null;
        } else {
            boolean A1R4 = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0R, 1278861901);
            boolean z13 = i6 > 4 && interfaceC05310Qg.AbQ(hatchAttachmentFile);
            boolean A1Z2 = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0R2, c27664Dwl, A1R4, z13);
            boolean z14 = i4 > 256 && interfaceC05310Qg.AbO(function0);
            boolean z15 = A1Z2 | z14;
            Object A0K14 = C05370Qn.A0K(c05370Qn);
            if (z15 || A0K14 == C05300Qf.A00) {
                A0K14 = new C64088VQq(25, A0R2, c27664Dwl, hatchAttachmentFile, A0R, function0, z);
                C05370Qn.A0y(c05370Qn, A0K14);
            }
            A0r = AbstractC27624Dw4.A0r(c05370Qn, A0K14, false);
        }
        C65054Vlt.A17(function08, 0);
        C28280ENv c28280ENv = new C28280ENv();
        c28280ENv.A04 = function08;
        c28280ENv.A02 = function02;
        c28280ENv.A00 = function03;
        c28280ENv.A01 = function04;
        c28280ENv.A03 = A0r;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28280ENv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x003d, code lost:
    
        if ((r17 & 6) == 4) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final E1N A01(InterfaceC05310Qg interfaceC05310Qg, HatchAttachmentFile hatchAttachmentFile, String str, int i, boolean z) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        FKS fks = (FKS) AbstractC27619Dvz.A0R(c05370Qn, FCP.A00);
        Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
        HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
        C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
        String A0c = C0PJ.A0c("media-actions:", FX4.A00.A04(hatchAttachmentFile.A07, str));
        boolean z2 = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(hatchAttachmentFile);
        boolean A1N = AbstractC27624Dw4.A1N(interfaceC05310Qg, A0Z, fks, A0i, z2) | ((((i & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(str)) || (i & 384) == 256);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1N || A0K == C05300Qf.A00) {
            A0K = new C28030EBl(A0W, A0i, hatchAttachmentFile, A0Z, fks, str, z);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        M0B m0b = (M0B) A0K;
        ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
        if (A002 != null) {
            return (E1N) AbstractC27621Dw1.A0G(m0b, A002, AbstractC27623Dw3.A0g(A002), E1N.class, A0c);
        }
        throw AbstractC27618Dvy.A0d();
    }

    public static final String A02(HatchAttachmentFile hatchAttachmentFile) {
        if (hatchAttachmentFile == null) {
            return "file";
        }
        if (A0E(hatchAttachmentFile)) {
            return MediaStreamTrack.VIDEO_TRACK_KIND;
        }
        String str = hatchAttachmentFile.A05;
        return (str == null || !str.startsWith("audio/")) ? "image" : MediaStreamTrack.AUDIO_TRACK_KIND;
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, int i, boolean z) {
        interfaceC05310Qg.Gen(1835976644);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
            Boolean valueOf = Boolean.valueOf(z);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R) | AbstractC27619Dvz.A1N(A0J);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C58231Slk(30, A0R, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K, A0R, valueOf);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GWX(z, i));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentAudio hatchAttachmentAudio, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31489Gde A01;
        C27720Dxi A012;
        C27720Dxi A013;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1266061665);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentAudio, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String str = hatchAttachmentAudio.A05;
            if (str == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    A01 = C31489Gde.A01(hatchAttachmentAudio, interfaceC101521ipr2, i, i2, 23);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            boolean AbO = interfaceC05310Qg.AbO(A0X);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new C58589SsB(A0X, 32);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(J8R.A01(A0C, (Function1) A0K), 20.0f);
            InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(AbstractC29481FYz.A01(), interfaceC05310Qg, C29294FDd.A04);
            int A014 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A016 = AbstractC29471FYm.A01(interfaceC05310Qg, A002);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A014);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A015, function1);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A06(AbstractC27716Dxe.A0F(c98605hoA), 6.0f), A0X.A0p);
            String str2 = hatchAttachmentAudio.A04;
            if (str2 == null) {
                interfaceC05310Qg.Gel(257997433);
                FYT.A07(interfaceC05310Qg, A0E);
            } else {
                interfaceC05310Qg.Gel(258077103);
                FZ6.A05(interfaceC05310Qg, A0E, FDV.A00, AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01).A0V, str2, RuntimeInternals.IOPRIO_BACKGROUND, 384, 61416);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A016);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
            InterfaceC31678Ggl interfaceC31678Ggl = AbstractC28752Ecu.A00;
            C93014fnE c93014fnE = new C93014fnE();
            c93014fnE.A03 = Integer.MAX_VALUE;
            c93014fnE.A01 = 1200;
            c93014fnE.A02 = 1200;
            c93014fnE.A04 = interfaceC31678Ggl;
            c93014fnE.A00 = 30.0f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C27720Dxi c27720Dxi = A0o.A04;
            long j = A0X.A0Q;
            A012 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0D(interfaceC05310Qg, c93014fnE, A012, str, 1572912);
            String str3 = hatchAttachmentAudio.A01;
            if (str3 == null) {
                interfaceC05310Qg.Gel(1423857366);
            } else {
                interfaceC05310Qg.Gel(1423857367);
                C93014fnE c93014fnE2 = new C93014fnE();
                c93014fnE2.A03 = Integer.MAX_VALUE;
                c93014fnE2.A01 = 1200;
                c93014fnE2.A02 = 1200;
                c93014fnE2.A04 = interfaceC31678Ggl;
                c93014fnE2.A00 = 30.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A013 = C27720Dxi.A01(null, A0o.A02, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
                AbstractC98301hdq.A0D(interfaceC05310Qg, c93014fnE2, A013, str3, 1572912);
            }
            AbstractC27626Dw6.A13(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31489Gde.A01(hatchAttachmentAudio, interfaceC101521ipr2, i, i2, 22);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        C65054Vlt.A17(hatchAttachmentFile, 0);
        interfaceC05310Qg.Gen(-48926526);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                z2 = false;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0m(c05370Qn, 1430);
            }
            C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
            A07(interfaceC05310Qg, interfaceC101521ipr2, hatchAttachmentFile, A00(interfaceC05310Qg, hatchAttachmentFile, null, null, (Function0) A0K, 3512 | (A05 & 14), 16, false), null, z2 ? "slides" : hatchAttachmentFile.A05, ((A05 << 3) & 896) | 48 | 4096 | ((A05 << 9) & 7168), 32, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 14, interfaceC101521ipr2, hatchAttachmentFile, z2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, C27664Dwl c27664Dwl, String str, Function0 function0, Function0 function02, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1818753721);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(74899 & A05, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 12.0f, 8.0f);
                InterfaceC101443io3 A0N = AbstractC27625Dw5.A0N(interfaceC05310Qg);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A052 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                Function0 function03 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0N, A0A, A01, A052);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                AbstractC27714Dxc.A03(interfaceC05310Qg, null, EIF.A0T, FZS.A02(interfaceC05310Qg, 2132025269), function0, ((A05 >> 3) & 896) | 6, 56, false, false);
                FYT.A01(c27719Dxh, interfaceC05310Qg, InterfaceC101521ipr.A00);
                if (hatchAttachmentFile != null) {
                    interfaceC05310Qg.Gel(2040635654);
                    C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                    A0B(interfaceC05310Qg, hatchAttachmentFile, c27664Dwl, str, function02, AbstractC27620Dw0.A09(AbstractC27625Dw5.A02(A05), (A05 >> 6) & 896, A05));
                } else {
                    interfaceC05310Qg.Gel(2040713495);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31241GZe(c27664Dwl, interfaceC101521ipr2, function02, function0, hatchAttachmentFile, str, i, i2, 3));
                return;
            }
            return;
        }
        A05 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(74899 & A05, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, C28280ENv c28280ENv, EEM eem, String str, int i, int i2, boolean z) {
        int A0H;
        InterfaceC31686Ggt AtB;
        C31240GZd c31240GZd;
        C02460Cn A10;
        Function0 function0;
        int i3;
        C02460Cn c02460Cn;
        java.util.Map A0E;
        int i4;
        EIF eif;
        int i5;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        EEM eem2 = eem;
        String str2 = str;
        interfaceC05310Qg.Gen(-1798053945);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28280ENv) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str2);
        }
        int i8 = i2 & 32;
        if (i8 == 0) {
            A0H = (i & 196608) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, AbstractC27626Dw6.A0H(eem2)) : 196608;
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
                if (i6 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i7 != 0) {
                    str2 = null;
                }
                if (i8 != 0) {
                    eem2 = EEM.A02;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
                boolean A1R = AbstractC27620Dw0.A1R(((InterfaceC32010GmU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28851EeZ.A00)).DQ9() ? 1 : 0);
                Function0 function02 = c28280ENv.A03;
                C02460Cn A102 = (function02 == null || z) ? null : AbstractC166118Or.A10(function02, 0);
                int ordinal = eem2.ordinal();
                if (ordinal == 0) {
                    Function0 function03 = c28280ENv.A04;
                    if (A1R && function03 != null) {
                        A10 = AbstractC166118Or.A10(function03, 1);
                        function0 = c28280ENv.A00;
                        if (function0 != null) {
                        }
                        i3 = 2;
                        c02460Cn = null;
                        Function0 function04 = c28280ENv.A01;
                        if (function04 != null) {
                        }
                        Function0 function05 = c28280ENv.A02;
                        A0E = AbstractC45141MnL.A0E(AbstractC57732wO.A0O(new C02460Cn[]{A102, A10, c02460Cn, r8, (function05 == null && z) ? C02460Cn.A00(4, function05) : null}));
                        if (A0E.isEmpty()) {
                        }
                    }
                    A10 = null;
                    function0 = c28280ENv.A00;
                    if (function0 != null) {
                    }
                    i3 = 2;
                    c02460Cn = null;
                    Function0 function042 = c28280ENv.A01;
                    if (function042 != null) {
                    }
                    Function0 function052 = c28280ENv.A02;
                    A0E = AbstractC45141MnL.A0E(AbstractC57732wO.A0O(new C02460Cn[]{A102, A10, c02460Cn, r8, (function052 == null && z) ? C02460Cn.A00(4, function052) : null}));
                    if (A0E.isEmpty()) {
                    }
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    Function0 function06 = c28280ENv.A02;
                    if (function06 != null) {
                        A10 = C02460Cn.A00(4, function06);
                        function0 = c28280ENv.A00;
                        if (function0 != null || z) {
                            i3 = 2;
                            c02460Cn = null;
                        } else {
                            i3 = 2;
                            c02460Cn = AbstractC166118Or.A10(function0, 2);
                        }
                        Function0 function0422 = c28280ENv.A01;
                        C02460Cn A103 = (function0422 != null || z) ? null : AbstractC166118Or.A10(function0422, 3);
                        Function0 function0522 = c28280ENv.A02;
                        A0E = AbstractC45141MnL.A0E(AbstractC57732wO.A0O(new C02460Cn[]{A102, A10, c02460Cn, A103, (function0522 == null && z) ? C02460Cn.A00(4, function0522) : null}));
                        if (A0E.isEmpty()) {
                            interfaceC05310Qg.Gel(-1352951509);
                            java.util.Set keySet = A0E.keySet();
                            ArrayList A0w = AbstractC213719y.A0w(keySet);
                            Iterator it = keySet.iterator();
                            while (it.hasNext()) {
                                int A07 = AbstractC213719y.A07(it);
                                if (A07 == 0) {
                                    i4 = 2132025931;
                                    eif = EIF.A1D;
                                    i5 = 2132542178;
                                } else if (A07 == 1) {
                                    i4 = 2132025946;
                                    eif = EIF.A1I;
                                    i5 = 2132542183;
                                } else if (A07 == i3) {
                                    i4 = 2132025364;
                                    eif = EIF.A0W;
                                    i5 = 2132542138;
                                } else if (A07 != 3) {
                                    i4 = 2132025684;
                                    eif = EIF.A08;
                                    i5 = 2132542124;
                                } else {
                                    i4 = 2132025681;
                                    eif = EIF.A1Q;
                                    i5 = 2132542187;
                                }
                                A0w.add(new F7L(AbstractC96560gyN.A00(interfaceC05310Qg, C5NA.A05(((InterfaceC31927Gku) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A03)).B01(eif), AbstractC213619x.A00(i5)), 0), null, null, FZS.A02(interfaceC05310Qg, i4), A07, false, false, AnonymousClass002.A0y(A07, 3), true));
                            }
                            C05370Qn.A13(c05370Qn, false);
                            InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A0w);
                            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                            Function0 function07 = FDW.A00;
                            if (c05370Qn.A07 == null) {
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function07);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A012, A01);
                            EIF eif2 = EIF.A0z;
                            String A02 = FZS.A02(interfaceC05310Qg, 2132025687);
                            int i9 = A0D & 112;
                            int i10 = A0D & 7168;
                            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, AnonymousClass002.A0y(i9, 32)) | (i10 == 2048 || ((A0D & 4096) != 0 && interfaceC05310Qg.AbQ(hatchAttachmentFile)));
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (A1Y || A0K2 == obj) {
                                A0K2 = new C58124Sjz(16, mutableState, A0R, hatchAttachmentFile, z);
                                C05370Qn.A0y(c05370Qn, A0K2);
                            }
                            AbstractC27714Dxc.A03(interfaceC05310Qg, null, eif2, A02, (Function0) A0K2, 6, 56, false, false);
                            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                            int i11 = A0D & 57344;
                            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0E, AbstractC27618Dvy.A1X(interfaceC05310Qg, A0R, AnonymousClass002.A0y(i9, 32)), AnonymousClass002.A0y(i11, 16384));
                            Object A0K3 = C05370Qn.A0K(c05370Qn);
                            if (A1S || A0K3 == obj) {
                                A0K3 = new C51958Poi(A0E, mutableState, A0R, str2, 9, z);
                                C05370Qn.A0y(c05370Qn, A0K3);
                            }
                            Function1 function1 = (Function1) A0K3;
                            boolean A1X = AbstractC27618Dvy.A1X(interfaceC05310Qg, A0R, AnonymousClass002.A0y(i9, 32)) | AnonymousClass002.A0y(i11, 16384) | (i10 == 2048 || ((A0D & 4096) != 0 && interfaceC05310Qg.AbQ(hatchAttachmentFile)));
                            Object A0K4 = C05370Qn.A0K(c05370Qn);
                            if (A1X || A0K4 == obj) {
                                A0K4 = new VQW(hatchAttachmentFile, A0R, mutableState, str2, 12, z);
                                C05370Qn.A0y(c05370Qn, A0K4);
                            }
                            FUA.A01(null, interfaceC05310Qg, null, null, (Function0) A0K4, function1, null, new C31161GWc(A002, 9), null, 0, 0, FilterIds.VIDEO_PIXEL_IN, AbstractC27626Dw6.A0I(0.0f, z ? 4 : 52), A1T, false, false);
                            C05370Qn.A13(c05370Qn, true);
                        } else {
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                return;
                            } else {
                                c31240GZd = new C31240GZd(eem2, c28280ENv, hatchAttachmentFile, interfaceC101521ipr2, str2, i, i2, 3, z);
                            }
                        }
                    }
                    A10 = null;
                    function0 = c28280ENv.A00;
                    if (function0 != null) {
                    }
                    i3 = 2;
                    c02460Cn = null;
                    Function0 function04222 = c28280ENv.A01;
                    if (function04222 != null) {
                    }
                    Function0 function05222 = c28280ENv.A02;
                    A0E = AbstractC45141MnL.A0E(AbstractC57732wO.A0O(new C02460Cn[]{A102, A10, c02460Cn, A103, (function05222 == null && z) ? C02460Cn.A00(4, function05222) : null}));
                    if (A0E.isEmpty()) {
                    }
                }
                AbstractC27617Dvx.A1L(AtB, c31240GZd);
                return;
            }
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                c31240GZd = new C31240GZd(eem2, c28280ENv, hatchAttachmentFile, interfaceC101521ipr2, str2, i, i2, 4, z);
                AbstractC27617Dvx.A1L(AtB, c31240GZd);
                return;
            }
            return;
        }
        A0D |= A0H;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x03a2, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r60.A0A) == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e4, code lost:
    
        if ((r12 & 1171) != 1170) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, C30451Fxv c30451Fxv, String str, String str2, Function0 function0, Function1 function1, Function1 function12, float f, int i, int i2, int i3, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        String str3;
        String str4;
        long j2;
        int i4;
        int i5;
        int i6;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1802590445);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z4);
        }
        if ((i & 196608) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        if ((i & 1572864) == 0) {
            A05 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, str);
        }
        if ((i & 12582912) == 0) {
            A05 |= AbstractC27623Dw3.A0K(interfaceC05310Qg, str2);
        }
        if ((i & 100663296) == 0) {
            A05 |= AbstractC27623Dw3.A0L(interfaceC05310Qg, c30451Fxv);
        }
        if ((i & 805306368) == 0) {
            A05 |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function0);
        }
        int A03 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function12) : i2;
        if ((i2 & 48) == 0) {
            A03 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i2 & 384) == 0) {
            A03 |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
        }
        int i7 = i3 & 8192;
        if (i7 != 0) {
            A03 |= 3072;
        } else if ((i2 & 3072) == 0) {
            A03 |= interfaceC05310Qg.AbO(interfaceC101521ipr2) ? 2048 : 1024;
        }
        boolean z5 = (A05 & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z5)) {
            if (i7 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            F8q A002 = AbstractC29239FAy.A00(interfaceC05310Qg, null, 0, 1);
            if (A0E(hatchAttachmentFile)) {
                FX4 fx4 = FX4.A00;
                str4 = hatchAttachmentFile.A07;
                str3 = fx4.A04(str4, str2);
            } else {
                String str5 = hatchAttachmentFile.A07;
                str3 = str5;
                str4 = str5;
            }
            boolean AbO = interfaceC05310Qg.AbO(str3);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            boolean AbO2 = interfaceC05310Qg.AbO(str3);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27623Dw3.A0b(c05370Qn, false);
            }
            MutableState mutableState2 = (MutableState) A0K2;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K3 == obj) {
                A0K3 = AbstractC27623Dw3.A0a(c05370Qn, new C97349hEf(0L));
            }
            MutableState mutableState3 = (MutableState) A0K3;
            boolean AbO3 = interfaceC05310Qg.AbO(str4);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K4 == obj) {
                A0K4 = AbstractC27623Dw3.A0b(c05370Qn, new C97349hEf(0L));
            }
            MutableState mutableState4 = (MutableState) A0K4;
            boolean AbN = interfaceC05310Qg.AbN(((C97349hEf) mutableState4.getValue()).A00) | interfaceC05310Qg.AbN(((C97349hEf) mutableState3.getValue()).A00);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbN || A0K5 == obj) {
                long j3 = ((C97349hEf) mutableState4.getValue()).A00;
                long j4 = ((C97349hEf) mutableState3.getValue()).A00;
                int i8 = (int) (j3 >> 32);
                if (i8 <= 0 || (i4 = (int) (j3 & 4294967295L)) <= 0 || (i5 = (int) (j4 >> 32)) <= 0 || (i6 = (int) (j4 & 4294967295L)) <= 0) {
                    j2 = 0;
                } else {
                    float f2 = i8;
                    float f3 = i4;
                    float f4 = f2 / f3;
                    float A003 = AbstractC28615Eac.A00(f4);
                    if (A003 < f4) {
                        f2 = f3 * A003;
                    } else if (A003 > f4) {
                        f3 = f2 / A003;
                    }
                    float min = Math.min(i5 / f2, i6 / f3);
                    j2 = AbstractC27619Dvz.A03(AbstractC27625Dw5.A01(f2, min), AbstractC27625Dw5.A01(f3, min));
                }
                A0K5 = new C97349hEf(j2);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            long j5 = ((C97349hEf) A0K5).A00;
            C97349hEf c97349hEf = new C97349hEf(j5);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A002, interfaceC05310Qg.AbN(j5));
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K6 == obj) {
                A0K6 = new C64110VRm(A002, j5, 29);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K6, c97349hEf);
            Boolean valueOf = Boolean.valueOf(z);
            int i9 = A05 & 112;
            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, A002, AnonymousClass002.A0y(i9, 32));
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1U2 || A0K7 == obj) {
                A0K7 = new C58231Slk(31, A002, z);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K7, valueOf);
            boolean A0y = AnonymousClass002.A0y(A03 & 14, 4) | AbstractC27617Dvx.A1U(interfaceC05310Qg, A002, AnonymousClass002.A0y(i9, 32));
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K8 == obj) {
                A0K8 = new C27687DxB(function12, A002, null, 10, z);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K8, A002, valueOf);
            boolean AbO4 = interfaceC05310Qg.AbO(A002);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (AbO4 || A0K9 == obj) {
                A0K9 = AbstractC27625Dw5.A0t(c05370Qn, mutableState3, A002, 35);
            }
            InterfaceC101521ipr A004 = AbstractC36892IrB.A00(interfaceC101521ipr2, (Function1) A0K9);
            C65054Vlt.A17(A004, 0);
            C65054Vlt.A17(A002, 1);
            if (z) {
                A004 = AbstractC97588hJz.A00(A004, new C29594FcD(A002, 16), Unit.INSTANCE);
            }
            Object[] objArr = {valueOf, Boolean.valueOf(A0E(hatchAttachmentFile)), Boolean.valueOf(z2), mutableState.getValue(), Boolean.valueOf(z4)};
            boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, mutableState, A0i, interfaceC05310Qg.AbO(A002) | ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchAttachmentFile))), AbstractC27623Dw3.A1L(A05)) | AbstractC27623Dw3.A1P(458752, A05) | AbstractC27624Dw4.A1E(A05) | AnonymousClass002.A0y(1879048192 & A05, 536870912);
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K10 == obj) {
                A0K10 = new C29602FcL(mutableState, A0i, hatchAttachmentFile, A002, function0, function1, z2, z4);
                C05370Qn.A0y(c05370Qn, A0K10);
            }
            C97065h8L c97065h8L = AbstractC97588hJz.A00;
            InterfaceC101521ipr Ghs = A004.Ghs(new C93022fnM((PointerInputEventHandler) A0K10, null, null, objArr));
            Alignment alignment = C29294FDd.A09;
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(alignment, false);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function13 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function13);
            boolean z6 = c30451Fxv != null && c30451Fxv.EMz();
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            boolean AbO5 = interfaceC05310Qg.AbO(A002);
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (AbO5 || A0K11 == obj) {
                A0K11 = AbstractC27620Dw0.A0s(c05370Qn, A002, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(c27826Dzx, A0K11);
            InterfaceC101443io3 A015 = AbstractC29443FWz.A01(alignment, false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0F);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
            C92739fie A033 = AbstractC98234hbg.A03(f);
            boolean A0y2 = AnonymousClass002.A0y(i9, 32);
            Object A0K12 = C05370Qn.A0K(c05370Qn);
            if (A0y2 || A0K12 == obj) {
                A0K12 = new C58184Sky(z, 29);
                C05370Qn.A0y(c05370Qn, A0K12);
            }
            AbstractC29449FXg.A02(interfaceC05310Qg, null, A033, c30451Fxv, null, str, (Function0) A0K12, AbstractC92426fbz.A00(interfaceC05310Qg, new C31401GcE(mutableState4, mutableState, mutableState2, A0i, hatchAttachmentFile, A0Z, A002, c30451Fxv, str3, str2, str, function1, j, z, z6, z3, z2, z4), -567838953), AbstractC27618Dvy.A06(A05 >> 12, ((A05 >> 18) & 14) | 1572864), 36);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31392Gc5(interfaceC101521ipr2, hatchAttachmentFile, c30451Fxv, str, str2, function0, function1, function12, f, i, i2, i3, j, z, z2, z3, z4));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x046d, code lost:
    
        if (X.AbstractC27621Dw1.A1T(((X.C98667hpB) r2).A00) != r8) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0669, code lost:
    
        if (r4.EMz() != false) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0359, code lost:
    
        if (r13 == 4) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0202, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r57) != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x021a, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r57) != false) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:169:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x082f  */
    /* JADX WARN: Removed duplicated region for block: B:219:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0826  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b2  */
    /* JADX WARN: Type inference failed for: r8v0, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, HatchMediaViewerKey hatchMediaViewerKey, Function0 function0, Function1 function1, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, int i, int i2, int i3) {
        int A04;
        int i4;
        int A0J;
        int i5;
        int A0A;
        InterfaceC31686Ggt AtB;
        C31308Gaj c31308Gaj;
        boolean z;
        int i6;
        boolean z2;
        long j;
        boolean z3;
        boolean z4;
        Object A0K;
        Object A0K2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27664Dwl c27664Dwl2 = c27664Dwl;
        InterfaceC102337j43 interfaceC102337j433 = interfaceC102337j432;
        Function1 function12 = function1;
        ?? A1N = AbstractC213719y.A1N(0, hatchMediaViewerKey, interfaceC102337j43);
        C65054Vlt.A17(function0, 3);
        interfaceC05310Qg.Gen(-757953232);
        int A03 = (i2 & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchMediaViewerKey) | i2 : i2;
        if ((i2 & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC102337j43, i2) ? 1 : 0);
        }
        if ((i2 & 384) == 0) {
            A03 |= AbstractC27622Dw2.A0F(interfaceC05310Qg, i);
        }
        if ((i2 & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i7 = i3 & 16;
        if (i7 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i8 = i3 & 32;
        if (i8 == 0) {
            A04 = (i2 & 196608) == 0 ? AbstractC27620Dw0.A04(AbstractC27623Dw3.A1W(interfaceC05310Qg, c27664Dwl2, i2, 262144) ? 1 : 0) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A0J = (i2 & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC102337j433) : 1572864;
                i5 = i3 & 128;
                if (i5 == 0) {
                    A0A = (i2 & 12582912) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, function12) : 12582912;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A17(A03))) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        if (i7 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i8 != 0) {
                            c27664Dwl2 = null;
                        }
                        if (i4 != 0) {
                            interfaceC102337j433 = C100867ibV.A01;
                        }
                        if (i5 != 0) {
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            Object A0K3 = C05370Qn.A0K(c05370Qn);
                            if (A0K3 == C05300Qf.A00) {
                                A0K3 = new C57964ShM(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
                                C05370Qn.A0y(c05370Qn, A0K3);
                            }
                            function12 = (Function1) A0K3;
                        }
                        if (interfaceC102337j43.isEmpty()) {
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB != null) {
                                c31308Gaj = new C31308Gaj(interfaceC101521ipr2, c27664Dwl2, hatchMediaViewerKey, function0, function12, interfaceC102337j43, interfaceC102337j433, i, i2, i3, 0);
                                AbstractC27617Dvx.A1L(AtB, c31308Gaj);
                                return;
                            }
                            return;
                        }
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn2, AbstractC28938Eg3.A01);
                        boolean z5 = (A03 & 112) == 32 || ((A03 & 64) != 0 && interfaceC05310Qg.AbQ(interfaceC102337j43));
                        Object A0K4 = C05370Qn.A0K(c05370Qn2);
                        if (z5 || A0K4 == C05300Qf.A00) {
                            A0K4 = new C57979Shb(interfaceC102337j43, 83);
                            C05370Qn.A0y(c05370Qn2, A0K4);
                        }
                        int i9 = A03 >> 6;
                        C92738fid A01 = AbstractC98016hVn.A01(interfaceC05310Qg, (Function0) A0K4, i, i9 & 14, 2);
                        Object A0K5 = C05370Qn.A0K(c05370Qn2);
                        Object obj = C05300Qf.A00;
                        MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn2, A0K5, obj, A0K5, false);
                        Object A0K6 = C05370Qn.A0K(c05370Qn2);
                        MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn2, A0K6, obj, A0K6, false);
                        Object A0K7 = C05370Qn.A0K(c05370Qn2);
                        MutableState mutableState3 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn2, A0K7, obj, A0K7, A1N);
                        HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) AbstractC65056Vlv.A0p(interfaceC102337j43, A01.A0A());
                        if (hatchAttachmentFile != null) {
                            z = AnonymousClass002.A0y(A0E(hatchAttachmentFile) ? 1 : 0, A1N == true ? 1 : 0);
                            interfaceC05310Qg.Gel(-1540799591);
                            String A002 = AbstractC29429FWg.A00(hatchAttachmentFile, c27664Dwl2, hatchMediaViewerKey);
                            if (!A0E(hatchAttachmentFile)) {
                                A002 = null;
                            }
                            C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                            InterfaceC27615Dvv interfaceC27615Dvv = A01(interfaceC05310Qg, hatchAttachmentFile, A002, 56, A1N).A05;
                            i6 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                            z2 = ((C29368FSu) FVX.A04(interfaceC05310Qg, interfaceC27615Dvv)).A06;
                            C05370Qn.A13(c05370Qn2, false);
                        } else {
                            interfaceC05310Qg.Gel(-1540799592);
                            C05370Qn.A13(c05370Qn2, false);
                            z = false;
                            i6 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                            z2 = false;
                        }
                        Object value = mutableState.getValue();
                        Boolean valueOf = Boolean.valueOf(z);
                        boolean AbP = interfaceC05310Qg.AbP(z);
                        Object A0K8 = C05370Qn.A0K(c05370Qn2);
                        if (AbP || A0K8 == obj) {
                            A0K8 = new VVF(mutableState3, 10, z);
                            C05370Qn.A0y(c05370Qn2, A0K8);
                        }
                        AbstractC27617Dvx.A16(interfaceC05310Qg, A0K8, value, valueOf);
                        boolean AbO = interfaceC05310Qg.AbO(A01) | AbstractC27622Dw2.A1O(29360128, A03, i6);
                        Object A0K9 = C05370Qn.A0K(c05370Qn2);
                        if (AbO || A0K9 == obj) {
                            A0K9 = C31095GSz.A02(c05370Qn2, function12, A01, 13);
                        }
                        AbstractC27617Dvx.A15(interfaceC05310Qg, A0K9, A01);
                        float f = AbstractC27621Dw1.A1T(mutableState) ? 0.0f : 42.0f;
                        InterfaceC101160igj A012 = FV0.A01(null, interfaceC05310Qg, null, f, 10);
                        float f2 = AbstractC27621Dw1.A1T(mutableState) ? 0.0f : 18.0f;
                        InterfaceC101160igj A013 = FV0.A01(null, interfaceC05310Qg, null, f2, 10);
                        InterfaceC101160igj A014 = FV0.A01(null, interfaceC05310Qg, null, AbstractC27621Dw1.A1T(mutableState) ? 0.0f : 20.0f, 10);
                        interfaceC05310Qg.Gel(1751439261);
                        AbstractC92754fiu abstractC92754fiu = AbstractC98129hYW.A04;
                        InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn2, abstractC92754fiu);
                        float GiE = A0T.GiE(C98219hbH.A03(interfaceC05310Qg).A07.BJt(A0T));
                        C05370Qn.A13(c05370Qn2, false);
                        if (AbstractC27621Dw1.A1T(mutableState) || AbstractC27621Dw1.A1T(mutableState2)) {
                            GiE = 0.0f;
                        }
                        InterfaceC101160igj A015 = FV0.A01(null, interfaceC05310Qg, null, GiE, 10);
                        interfaceC05310Qg.Gel(1751448506);
                        InterfaceC101607irY A0T2 = AbstractC27622Dw2.A0T(c05370Qn2, abstractC92754fiu);
                        float GiE2 = A0T2.GiE(C98219hbH.A03(interfaceC05310Qg).A07.Djs(A0T2));
                        C05370Qn.A13(c05370Qn2, false);
                        InterfaceC101160igj A016 = FV0.A01(null, interfaceC05310Qg, null, (AbstractC27621Dw1.A1T(mutableState) || AbstractC27621Dw1.A1T(mutableState2)) ? 0.0f : GiE2 + 64.0f, 10);
                        if (AbstractC27621Dw1.A1T(mutableState)) {
                            interfaceC05310Qg.Gel(1751460469);
                            C05370Qn.A13(c05370Qn2, false);
                            j = C98273hck.A01;
                        } else {
                            interfaceC05310Qg.Gel(1751461626);
                            j = AbstractC27623Dw3.A0n(c05370Qn2).A03;
                            C05370Qn.A13(c05370Qn2, false);
                        }
                        InterfaceC101160igj A003 = FBW.A00(interfaceC05310Qg, j);
                        A03(interfaceC05310Qg, 0, AbstractC27621Dw1.A1T(mutableState));
                        C0T4[] c0t4Arr2 = HatchAttachmentFile.A0A;
                        MutableState A004 = F9F.A00(interfaceC05310Qg, hatchAttachmentFile);
                        boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0V, A004);
                        Object A0K10 = C05370Qn.A0K(c05370Qn2);
                        if (A1P || A0K10 == obj) {
                            A0K10 = new GWO(6, A0V, A004, mutableState);
                            C05370Qn.A0y(c05370Qn2, A0K10);
                        }
                        Function1 function13 = (Function1) A0K10;
                        boolean A1P2 = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0V, A004) | AbstractC27623Dw3.A1N(A03);
                        Object A0K11 = C05370Qn.A0K(c05370Qn2);
                        if (A1P2 || A0K11 == obj) {
                            A0K11 = GVH.A00(c05370Qn2, A004, A0V, function0, 3);
                        }
                        boolean A1P3 = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0V, A004);
                        Object A0K12 = C05370Qn.A0K(c05370Qn2);
                        if (A1P3 || A0K12 == obj) {
                            A0K12 = new GVL((InterfaceC101160igj) A004, A0V, 15);
                            C05370Qn.A0y(c05370Qn2, A0K12);
                        }
                        C65054Vlt.A17(A0K12, 2);
                        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn2, obj);
                        InterfaceC101607irY A0T3 = AbstractC27622Dw2.A0T(c05370Qn2, abstractC92754fiu);
                        int i10 = ((A03 & 14) | (i9 & 112)) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER;
                        InterfaceC101192ihF A005 = AbstractC29242FBb.A00(interfaceC05310Qg);
                        C33181nP Cep = A005 != null ? A005.Cep() : null;
                        InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn2);
                        Object A0K13 = C05370Qn.A0K(c05370Qn2);
                        if (A0K13 == obj) {
                            A0K13 = new C27854E1n();
                            C05370Qn.A0y(c05370Qn2, A0K13);
                        }
                        C27854E1n c27854E1n = (C27854E1n) A0K13;
                        MutableState A006 = F9F.A00(interfaceC05310Qg, function0);
                        boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, Cep, c27854E1n, A0p);
                        if (((i10 & 14) ^ 6) <= 4 || !interfaceC05310Qg.AbO(hatchMediaViewerKey)) {
                            int i11 = i10 & 6;
                            z3 = false;
                        }
                        z3 = true;
                        boolean z6 = A1H | z3;
                        Object A0K14 = C05370Qn.A0K(c05370Qn2);
                        Object obj2 = A0K14;
                        if (z6 || A0K14 == obj) {
                            C65054Vlt.A17(c27854E1n, 0);
                            C65054Vlt.A17(A0p, 3);
                            EUK euk = new EUK();
                            euk.A01 = c27854E1n;
                            euk.A02 = Cep;
                            euk.A00 = A006;
                            euk.A04 = A0p;
                            euk.A03 = hatchMediaViewerKey;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn2, euk);
                            obj2 = euk;
                        }
                        EUK euk2 = (EUK) obj2;
                        Object[] objArr = {Cep, c27854E1n, euk2, A0p};
                        boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, A0p, Cep, c27854E1n, interfaceC05310Qg.AbO(euk2));
                        Object A0K15 = C05370Qn.A0K(c05370Qn2);
                        if (A1O || A0K15 == obj) {
                            A0K15 = new GVg(17, c27854E1n, A0p, euk2, Cep);
                            C05370Qn.A0y(c05370Qn2, A0K15);
                        }
                        AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K15, objArr);
                        float GiN = A0T3.GiN(96.0f);
                        float GiN2 = A0T3.GiN(24.0f);
                        float GiN3 = A0T3.GiN(900.0f);
                        float GiN4 = A0T3.GiN(320.0f);
                        MutableState A007 = F9F.A00(interfaceC05310Qg, A0K12);
                        boolean A1P4 = AbstractC27617Dvx.A1P(interfaceC05310Qg, GiN4, AbstractC27617Dvx.A1P(interfaceC05310Qg, GiN3, AbstractC27617Dvx.A1P(interfaceC05310Qg, GiN2, AbstractC27617Dvx.A1P(interfaceC05310Qg, GiN, AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC27704DxS, euk2)))));
                        Object A0K16 = C05370Qn.A0K(c05370Qn2);
                        Object obj3 = A0K16;
                        if (A1P4 || A0K16 == obj) {
                            C57923Sgh A0o = AbstractC27617Dvx.A0o(A007, 79);
                            C65054Vlt.A17(interfaceC27704DxS, 0);
                            C65054Vlt.A17(euk2, A1N == true ? 1 : 0);
                            C30451Fxv c30451Fxv = new C30451Fxv();
                            c30451Fxv.A0E = interfaceC27704DxS;
                            c30451Fxv.A0C = euk2;
                            c30451Fxv.A00 = GiN;
                            c30451Fxv.A01 = GiN2;
                            c30451Fxv.A02 = GiN3;
                            c30451Fxv.A03 = GiN4;
                            c30451Fxv.A0D = A0o;
                            EnumC28101EFe enumC28101EFe = EnumC28101EFe.A05;
                            C98580hnl c98580hnl = C98580hnl.A00;
                            c30451Fxv.A0B = AbstractC27617Dvx.A09(c98580hnl, enumC28101EFe);
                            c30451Fxv.A09 = AbstractC27617Dvx.A09(c98580hnl, AbstractC27617Dvx.A0G(0L));
                            c30451Fxv.A07 = new ParcelableSnapshotMutableFloatState(0.0f);
                            c30451Fxv.A04 = new ParcelableSnapshotMutableFloatState(0.0f);
                            c30451Fxv.A06 = new ParcelableSnapshotMutableFloatState(0.0f);
                            c30451Fxv.A05 = new ParcelableSnapshotMutableFloatState(1.0f);
                            c30451Fxv.A08 = AbstractC27617Dvx.A09(c98580hnl, false);
                            c30451Fxv.A0A = AbstractC27617Dvx.A09(c98580hnl, false);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn2, c30451Fxv);
                            obj3 = c30451Fxv;
                        }
                        C30451Fxv c30451Fxv2 = (C30451Fxv) obj3;
                        EMI emi = (EMI) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC29449FXg.A00);
                        boolean z7 = (emi == null || (r2 = emi.A00) == null) ? false : true;
                        MutableState A008 = F9F.A00(interfaceC05310Qg, A0K11);
                        MutableState A017 = F9F.A01(interfaceC05310Qg, z7);
                        Object A0K17 = C05370Qn.A0K(c05370Qn2);
                        if (A0K17 == obj) {
                            A0K17 = new GVL(A017, A008, 16);
                            C05370Qn.A0y(c05370Qn2, A0K17);
                        }
                        Function0 function02 = (Function0) A0K17;
                        boolean z8 = !c30451Fxv2.EMz();
                        boolean AbO2 = interfaceC05310Qg.AbO(function13);
                        Object A0K18 = C05370Qn.A0K(c05370Qn2);
                        if (AbO2 || A0K18 == obj) {
                            A0K18 = new C39819KEi(26, mutableState, function02, function13);
                            C05370Qn.A0y(c05370Qn2, A0K18);
                        }
                        AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0K18, 0, 0, z8);
                        HatchMediaViewerBottomActions hatchMediaViewerBottomActions = hatchMediaViewerKey.A02;
                        boolean AbO3 = interfaceC05310Qg.AbO(hatchMediaViewerBottomActions);
                        Object A0K19 = C05370Qn.A0K(c05370Qn2);
                        if (AbO3 || A0K19 == obj) {
                            if (hatchMediaViewerBottomActions != null) {
                                ArrayList A12 = AnonymousClass001.A12(A1N == true ? 1 : 0);
                                int i12 = new int[]{0}[0];
                                if (i12 != 0) {
                                    throw AbstractC213819z.A0L(i12);
                                }
                                A12.add(C30449Fxt.A00);
                                Iterator it = A12.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    Object next = it.next();
                                    if (AbstractC166108Oq.A1Z(hatchMediaViewerBottomActions.A00, 0, "product_media:")) {
                                        if (next != null) {
                                            A0K19 = AbstractC92426fbz.A03(new C64246VWt(4, next, hatchMediaViewerBottomActions, function02), 729812394, A1N);
                                        }
                                    }
                                }
                            }
                            A0K19 = null;
                            C05370Qn.A0y(c05370Qn2, A0K19);
                        }
                        Function3 function3 = (Function3) A0K19;
                        boolean AbO4 = interfaceC05310Qg.AbO(c30451Fxv2);
                        Object A0K20 = C05370Qn.A0K(c05370Qn2);
                        if (AbO4 || A0K20 == obj) {
                            A0K20 = AbstractC27620Dw0.A0q(c05370Qn2, c30451Fxv2, 43);
                        }
                        AbstractC27617Dvx.A13(interfaceC05310Qg, A0K20);
                        MutableState A009 = F9F.A00(interfaceC05310Qg, (AbstractC27621Dw1.A1T(mutableState2) || A01.EZD() || (z7 && !c30451Fxv2.EMz())) ? null : EEY.A02);
                        Object A0K21 = C05370Qn.A0K(c05370Qn2);
                        if (A0K21 == obj) {
                            A0K21 = AbstractC27617Dvx.A0o(A009, 65);
                            C05370Qn.A0y(c05370Qn2, A0K21);
                        }
                        if (interfaceC102337j43.size() > A1N) {
                            if (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty()) {
                                Iterator<E> it2 = interfaceC102337j43.iterator();
                                while (it2.hasNext()) {
                                    HatchAttachmentKind hatchAttachmentKind = ((HatchAttachmentFile) it2.next()).A01;
                                    if (hatchAttachmentKind != null && hatchAttachmentKind.showsPageIndicator == A1N) {
                                    }
                                }
                            }
                            z4 = true;
                            A0K = C05370Qn.A0K(c05370Qn2);
                            if (A0K == obj) {
                                A0K = AbstractC27623Dw3.A0a(c05370Qn2, new C97349hEf(0L));
                            }
                            MutableState mutableState4 = (MutableState) A0K;
                            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
                            A0K2 = C05370Qn.A0K(c05370Qn2);
                            if (A0K2 == obj) {
                                A0K2 = AbstractC27619Dvz.A0s(c05370Qn2, mutableState4, 65);
                            }
                            InterfaceC101521ipr A0010 = AbstractC36892IrB.A00(Ghs, (Function1) A0K2);
                            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn2);
                            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn2);
                            InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0010);
                            Function0 function03 = FDW.A00;
                            if (c05370Qn2.A07 != null) {
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                            InterfaceC102348j4H A019 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
                            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A3, interfaceC102348j4H, A0A2);
                            Function1 function14 = FDW.A02;
                            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A018, function14);
                            C29552FbU c29552FbU = C29552FbU.A00;
                            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                            long j2 = ((C98273hck) A003.getValue()).A00;
                            C65054Vlt.A17(c27826Dzx, 0);
                            AbstractC27620Dw0.A1F(interfaceC05310Qg, AbstractC97585hJw.A01(c27826Dzx, new C92466fcq(c30451Fxv2, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER)), j2);
                            C65054Vlt.A17(A0K21, A1N == true ? 1 : 0);
                            C65054Vlt.A17(function02, 3);
                            C29597FcG c29597FcG = new C29597FcG(A1N == true ? 1 : 0, A0K21, function02, c30451Fxv2);
                            C97065h8L c97065h8L = AbstractC97588hJz.A00;
                            InterfaceC101521ipr A0A4 = AbstractC57943Sh1.A0A(c27826Dzx.Ghs(new C93022fnM(c29597FcG, c30451Fxv2, function02, null)), 0.0f, G0H.A00(A016), 0.0f, G0H.A00(A015));
                            C98472hlx A06 = AbstractC27617Dvx.A06(G0H.A00(A012), 0.0f);
                            float A0011 = G0H.A00(A013);
                            boolean z9 = AbstractC27621Dw1.A1T(mutableState2) ? false : true;
                            AbstractC97464hHL.A01(A06, null, A01, interfaceC05310Qg, null, A0A4, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31649GgG(A01, mutableState, mutableState3, mutableState2, mutableState4, A014, c27664Dwl2, hatchMediaViewerKey, c30451Fxv2, function13, interfaceC102337j43), 1029445513), A0011, 0, RuntimeInternals.IOPRIO_BACKGROUND, 16072, z9);
                            if (!z4 || AbstractC27621Dw1.A1T(mutableState) || AbstractC27621Dw1.A1T(mutableState2)) {
                                interfaceC05310Qg.Gel(-1763801384);
                            } else {
                                interfaceC05310Qg.Gel(-1764122358);
                                AbstractC29238FAw.A00(A01, interfaceC05310Qg, AbstractC28700Ec0.A00(AbstractC57943Sh1.A0A(c29552FbU.AAp(C29294FDd.A06, c98605hoA), 0.0f, 0.0f, 0.0f, G0H.A00(A015) + 64.0f + (function3 != null ? 20.0f : 0.0f)), c30451Fxv2), interfaceC102337j43.size(), 0, 0);
                            }
                            C05370Qn.A13(c05370Qn2, false);
                            if (AbstractC27621Dw1.A1T(mutableState) || AbstractC27621Dw1.A1T(mutableState2)) {
                                interfaceC05310Qg.Gel(-1763206184);
                            } else {
                                interfaceC05310Qg.Gel(-1763751071);
                                InterfaceC101521ipr AAp = c29552FbU.AAp(C29294FDd.A06, c98605hoA);
                                C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
                                InterfaceC101521ipr A0012 = AbstractC28700Ec0.A00(AbstractC57943Sh1.A0A(AAp.Ghs(c27826Dzx2), 16.0f, 0.0f, 16.0f, G0H.A00(A015) + 16.0f), c30451Fxv2);
                                InterfaceC101443io3 A0J2 = AbstractC27617Dvx.A0J(AbstractC29481FYz.A00(), interfaceC05310Qg, 6);
                                int A0A5 = AbstractC27618Dvy.A0A(c05370Qn2);
                                InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn2);
                                InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A0012);
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0J2, A019);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                                AbstractC29471FYm.A0A(interfaceC05310Qg, function14, A032, A0A5);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A02);
                                A0A(interfaceC05310Qg, c27826Dzx2, (InterfaceC31823Gj7) AbstractC65056Vlv.A0p(interfaceC102337j433, A01.A0A()), 48, 0);
                                if (function3 == null) {
                                    interfaceC05310Qg.Gel(1283238784);
                                } else {
                                    interfaceC05310Qg.Gel(1703962785);
                                    AbstractC27618Dvy.A1S(c27826Dzx2, interfaceC05310Qg, function3, 6);
                                }
                                C05370Qn.A13(c05370Qn2, false);
                                C05370Qn.A13(c05370Qn2, A1N);
                            }
                            C05370Qn.A13(c05370Qn2, false);
                            if (AbstractC27621Dw1.A1T(mutableState2) || AbstractC27621Dw1.A1T(mutableState)) {
                                interfaceC05310Qg.Gel(-1762663560);
                            } else {
                                interfaceC05310Qg.Gel(-1763157514);
                                A06(interfaceC05310Qg, AbstractC28700Ec0.A00(AbstractC96287gtl.A00(C98219hbH.A03(interfaceC05310Qg).A07, c29552FbU.AAp(C29294FDd.A0C, c98605hoA)), c30451Fxv2), hatchAttachmentFile, c27664Dwl2, (hatchAttachmentFile == null || !A0E(hatchAttachmentFile)) ? null : AbstractC29429FWg.A00(hatchAttachmentFile, c27664Dwl2, hatchMediaViewerKey), function02, function02, 27656 | ((A03 >> 12) & 112), 0);
                            }
                            C05370Qn.A13(c05370Qn2, false);
                            if (z2) {
                                interfaceC05310Qg.Gel(-1762625957);
                                String A022 = FZS.A02(interfaceC05310Qg, 2132025679);
                                InterfaceC101521ipr A0B = AbstractC27716Dxe.A0B(c29552FbU.AAp(C29294FDd.A09, c98605hoA));
                                boolean AbO5 = interfaceC05310Qg.AbO(A022);
                                Object A0K22 = C05370Qn.A0K(c05370Qn2);
                                if (AbO5 || A0K22 == obj) {
                                    A0K22 = AbstractC27620Dw0.A12(c05370Qn2, A022, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                                }
                                AbstractC29477FYt.A01(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0B, A0K22, false), 0, FZH.A00(c05370Qn2));
                            } else {
                                interfaceC05310Qg.Gel(-1762290568);
                            }
                            C05370Qn.A13(c05370Qn2, false);
                            C05370Qn.A13(c05370Qn2, A1N);
                        }
                        z4 = false;
                        A0K = C05370Qn.A0K(c05370Qn2);
                        if (A0K == obj) {
                        }
                        MutableState mutableState42 = (MutableState) A0K;
                        C27826Dzx c27826Dzx3 = AbstractC27716Dxe.A01;
                        InterfaceC101521ipr Ghs2 = interfaceC101521ipr2.Ghs(c27826Dzx3);
                        A0K2 = C05370Qn.A0K(c05370Qn2);
                        if (A0K2 == obj) {
                        }
                        InterfaceC101521ipr A00102 = AbstractC36892IrB.A00(Ghs2, (Function1) A0K2);
                        InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(false);
                        int A0A22 = AbstractC27618Dvy.A0A(c05370Qn2);
                        InterfaceC101555iqh A0A32 = C05370Qn.A0A(c05370Qn2);
                        InterfaceC101521ipr A0182 = AbstractC97969hSW.A01(interfaceC05310Qg, A00102);
                        Function0 function032 = FDW.A00;
                        if (c05370Qn2.A07 != null) {
                        }
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        c31308Gaj = new C31308Gaj(interfaceC101521ipr2, c27664Dwl2, hatchMediaViewerKey, function0, function12, interfaceC102337j43, interfaceC102337j433, i, i2, i3, A1N == true ? 1 : 0);
                        AbstractC27617Dvx.A1L(AtB, c31308Gaj);
                        return;
                    }
                    return;
                }
                A03 |= A0A;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A17(A03))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A03 |= A0J;
            i5 = i3 & 128;
            if (i5 == 0) {
            }
            A03 |= A0A;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A17(A03))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A03 |= A04;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A03 |= A0J;
        i5 = i3 & 128;
        if (i5 == 0) {
        }
        A03 |= A0A;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A17(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31823Gj7 interfaceC31823Gj7, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1196742410);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31823Gj7) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0k(c05370Qn, 32);
            }
            AbstractC98113hYB.A02(interfaceC05310Qg, null, interfaceC101521ipr2, interfaceC31823Gj7, "pageAccessory", (Function1) A0K, null, AbstractC28857Eef.A00, AbstractC27624Dw4.A06(A0D & 14, 1597824, A0D), 40);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, interfaceC31823Gj7, i, i2, 24));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, HatchAttachmentFile hatchAttachmentFile, C27664Dwl c27664Dwl, String str, Function0 function0, int i) {
        HatchAttachmentKind hatchAttachmentKind;
        C05370Qn c05370Qn;
        boolean z;
        EEM eem;
        String str2;
        interfaceC05310Qg.Gen(1069535218);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
            C28280ENv A002 = A00(interfaceC05310Qg, hatchAttachmentFile, c27664Dwl, str, function0, AbstractC27618Dvy.A06(A05 << 3, AbstractC27620Dw0.A08(A05, 3080 | (A05 & 14))), 0, true);
            boolean z2 = false;
            if ((A0E(hatchAttachmentFile) || (((str2 = hatchAttachmentFile.A05) != null && str2.startsWith("image/")) || FSV.A00(hatchAttachmentFile.A07).startsWith("image/"))) && ((hatchAttachmentKind = hatchAttachmentFile.A01) == null || !hatchAttachmentKind.useShareAsPrimaryAction)) {
                String str3 = hatchAttachmentFile.A07;
                if (!AbstractC27628Dw9.A1U(str3, "://", false) || str3.startsWith("sandbox://")) {
                    interfaceC05310Qg.Gel(8034280);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    boolean DQ9 = ((InterfaceC32010GmU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28851EeZ.A00)).DQ9();
                    C05370Qn.A13(c05370Qn, false);
                    if (DQ9) {
                        interfaceC05310Qg.Gel(8036177);
                        z2 = AbstractC27623Dw3.A0j(c05370Qn).A0Q;
                        C05370Qn.A13(c05370Qn, false);
                        if (z2) {
                            interfaceC05310Qg.Gel(-1838287091);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(1326174919);
                            HatchAttachmentKind hatchAttachmentKind2 = hatchAttachmentFile.A01;
                            if (hatchAttachmentKind2 == null || !hatchAttachmentKind2.useShareAsPrimaryAction) {
                                interfaceC05310Qg.Gel(-1838157939);
                                C05370Qn.A13(c05370Qn, false);
                                z = false;
                            } else {
                                interfaceC05310Qg.Gel(1326177864);
                                z = ((InterfaceC32010GmU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28851EeZ.A00)).DQ9();
                                C05370Qn.A13(c05370Qn, false);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            if (!z) {
                                eem = EEM.A02;
                                interfaceC05310Qg.Gel(-1837668475);
                                if (eem.ordinal() == 0) {
                                    interfaceC05310Qg.Gel(1326204098);
                                    AbstractC27714Dxc.A03(interfaceC05310Qg, null, EIF.A1I, FZS.A02(interfaceC05310Qg, 2132025946), A002.A04, 6, 56, false, false);
                                } else {
                                    interfaceC05310Qg.Gel(-1837582574);
                                    Function0 function02 = A002.A02;
                                    if (function02 == null) {
                                        interfaceC05310Qg.Gel(-1837582575);
                                    } else {
                                        interfaceC05310Qg.Gel(-1837582574);
                                        AbstractC27714Dxc.A03(interfaceC05310Qg, null, EIF.A08, FZS.A02(interfaceC05310Qg, 2132025684), function02, 6, 56, false, false);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                }
                                C05370Qn.A13(c05370Qn, false);
                                A07(interfaceC05310Qg, null, hatchAttachmentFile, A002, eem, null, 4144 | ((A05 << 9) & 7168), 20, false);
                                C05370Qn.A13(c05370Qn, false);
                            }
                        }
                        eem = EEM.A03;
                        if (z2) {
                            interfaceC05310Qg.Gel(-1838010715);
                            C98471hlw A02 = AbstractC29481FYz.A02();
                            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                            InterfaceC101443io3 A003 = AbstractC27718Dxg.A00(A02, interfaceC05310Qg, interfaceC101168igr);
                            int A052 = AbstractC27621Dw1.A05(c05370Qn);
                            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                            Function0 function03 = FDW.A00;
                            if (c05370Qn.A07 == null) {
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A003, A0A, A01, A052);
                            A07(interfaceC05310Qg, null, hatchAttachmentFile, A002, eem, null, 4144 | ((A05 << 9) & 7168), 20, false);
                            AbstractC28631Eas.A00(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025946), A002.A04, 0, 4);
                            C05370Qn.A13(c05370Qn, true);
                            C05370Qn.A13(c05370Qn, false);
                        }
                        interfaceC05310Qg.Gel(-1837668475);
                        if (eem.ordinal() == 0) {
                        }
                        C05370Qn.A13(c05370Qn, false);
                        A07(interfaceC05310Qg, null, hatchAttachmentFile, A002, eem, null, 4144 | ((A05 << 9) & 7168), 20, false);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    interfaceC05310Qg.Gel(249122724);
                    C05370Qn.A13(c05370Qn, false);
                    if (z2) {
                    }
                    eem = EEM.A03;
                    if (z2) {
                    }
                    interfaceC05310Qg.Gel(-1837668475);
                    if (eem.ordinal() == 0) {
                    }
                    C05370Qn.A13(c05370Qn, false);
                    A07(interfaceC05310Qg, null, hatchAttachmentFile, A002, eem, null, 4144 | ((A05 << 9) & 7168), 20, false);
                    C05370Qn.A13(c05370Qn, false);
                }
            }
            c05370Qn = AbstractC27620Dw0.A0F(interfaceC05310Qg, 249063917, false);
            interfaceC05310Qg.Gel(249122724);
            C05370Qn.A13(c05370Qn, false);
            if (z2) {
            }
            eem = EEM.A03;
            if (z2) {
            }
            interfaceC05310Qg.Gel(-1837668475);
            if (eem.ordinal() == 0) {
            }
            C05370Qn.A13(c05370Qn, false);
            A07(interfaceC05310Qg, null, hatchAttachmentFile, A002, eem, null, 4144 | ((A05 << 9) & 7168), 20, false);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31435Gcm(function0, c27664Dwl, hatchAttachmentFile, str, i, 5));
        }
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, C29368FSu c29368FSu, Function0 function0, Function0 function02, Function0 function03, Function1 function1, int i) {
        String str;
        AbstractC213819z.A1G(c29368FSu, function0, function1, function02);
        C65054Vlt.A17(function03, 4);
        interfaceC05310Qg.Gen(1535991817);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c29368FSu, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function03);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            C28388ESi c28388ESi = c29368FSu.A01;
            if (c28388ESi == null || (str = c28388ESi.A01) == null) {
                str = "application/octet-stream";
            }
            C92681fhf A002 = AbstractC96266gtQ.A00(new C0Pr(str), interfaceC05310Qg, function1);
            Boolean valueOf = Boolean.valueOf(c29368FSu.A05);
            int i2 = A05 & 14;
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A002, AbstractC27622Dw2.A1K(A05), interfaceC05310Qg.AbQ(c28388ESi) | (i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c29368FSu)))) | AbstractC27623Dw3.A1N(A05);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = new GT1(A002, function02, c28388ESi, c29368FSu, function0, null, 23);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K, c28388ESi, valueOf);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025434);
            Boolean valueOf2 = Boolean.valueOf(c29368FSu.A07);
            boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0L, A0O, A02, i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c29368FSu))) | AbstractC27624Dw4.A1E(A05);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K2 == C05300Qf.A00) {
                A0K2 = new VVT(c29368FSu, A0L, A0O, function03, A02, 19);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, valueOf2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C58149SkP(function1, function0, function03, function02, c29368FSu, i, 6));
        }
    }

    public static final void A0D(EIM eim, C27654Dwb c27654Dwb, HatchAttachmentFile hatchAttachmentFile, boolean z) {
        if (z) {
            EnumC28122EHg enumC28122EHg = EnumC28122EHg.A06;
            C27654Dwb.A0C(eim, c27654Dwb, HatchScreen.A0j, HatchSubsurface.A0K, enumC28122EHg, C3B2.A03("media_type", A02(hatchAttachmentFile)));
        }
    }

    public static final boolean A0E(HatchAttachmentFile hatchAttachmentFile) {
        C65054Vlt.A17(hatchAttachmentFile, 0);
        String str = hatchAttachmentFile.A05;
        if (str == null || !str.startsWith("video/")) {
            java.util.Set A0k = AbstractC27619Dvz.A0k("mp4", "webm", "mov", "m4v");
            String str2 = hatchAttachmentFile.A07;
            String A0u = AbstractC27628Dw9.A0u(str2, str2);
            if (!A0k.contains(C5N9.A10(AbstractC27628Dw9.A0t(A0u, A0u)))) {
                return false;
            }
        }
        return true;
    }
}
