package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gcd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31426Gcd extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ MutableState $autoRetried$delegate;
    public final /* synthetic */ int $boundAttempt;
    public final /* synthetic */ long $containerSize;
    public final /* synthetic */ boolean $current;
    public final /* synthetic */ C30451Fxv $drag;
    public final /* synthetic */ HatchAttachmentFile $file;
    public final /* synthetic */ boolean $fillSharedElementBounds;
    public final /* synthetic */ boolean $fullscreen;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ InterfaceC32069Go5 $loadAttempt$delegate;
    public final /* synthetic */ MutableState $loadFailed$delegate;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ MutableState $muted$delegate;
    public final /* synthetic */ Function1 $onShowVideoControlsChanged;
    public final /* synthetic */ boolean $playbackEnabled;
    public final /* synthetic */ String $playbackReference;
    public final /* synthetic */ InterfaceC101508ipd $poster;
    public final /* synthetic */ Function0 $retryLoad;
    public final /* synthetic */ String $sharedKey;
    public final /* synthetic */ boolean $showVideoControls;
    public final /* synthetic */ String $thumbnail;
    public final /* synthetic */ InterfaceC32071Go7 $thumbnailAspectRatio$delegate;
    public final /* synthetic */ MutableState $userPaused$delegate;
    public final /* synthetic */ InterfaceC32071Go7 $videoAspectRatio$delegate;
    public final /* synthetic */ MutableState $videoReady$delegate;
    public final /* synthetic */ F8q $zoom;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31426Gcd(InterfaceC32071Go7 interfaceC32071Go7, InterfaceC32071Go7 interfaceC32071Go72, InterfaceC32069Go5 interfaceC32069Go5, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, MutableState mutableState4, MutableState mutableState5, InterfaceC101508ipd interfaceC101508ipd, C27654Dwb c27654Dwb, HatchAttachmentFile hatchAttachmentFile, HatchChatViewModel hatchChatViewModel, F8q f8q, C30451Fxv c30451Fxv, String str, String str2, String str3, Function0 function0, Function1 function1, int i, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(2);
        this.$file = hatchAttachmentFile;
        this.$fillSharedElementBounds = z;
        this.$videoAspectRatio$delegate = interfaceC32071Go7;
        this.$thumbnailAspectRatio$delegate = interfaceC32071Go72;
        this.$model = hatchChatViewModel;
        this.$current = z2;
        this.$playbackEnabled = z3;
        this.$loadAttempt$delegate = interfaceC32069Go5;
        this.$boundAttempt = i;
        this.$autoRetried$delegate = mutableState;
        this.$retryLoad = function0;
        this.$loadFailed$delegate = mutableState2;
        this.$playbackReference = str;
        this.$videoReady$delegate = mutableState3;
        this.$sharedKey = str2;
        this.$poster = interfaceC101508ipd;
        this.$thumbnail = str3;
        this.$interactionLogger = c27654Dwb;
        this.$userPaused$delegate = mutableState4;
        this.$muted$delegate = mutableState5;
        this.$drag = c30451Fxv;
        this.$fullscreen = z4;
        this.$showVideoControls = z5;
        this.$onShowVideoControlsChanged = function1;
        this.$zoom = f8q;
        this.$containerSize = j;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        float floatValue;
        InterfaceC101521ipr A01;
        C100369iPJ c100369iPJ;
        C27720Dxi A012;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            boolean A0E = FZP.A0E(this.$file);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            if (A0E) {
                Float valueOf = Float.valueOf(this.$videoAspectRatio$delegate.Byp());
                if (valueOf.floatValue() <= 0.0f) {
                    valueOf = Float.valueOf(this.$thumbnailAspectRatio$delegate.Byp());
                    if (valueOf.floatValue() <= 0.0f) {
                        floatValue = 1.0f;
                        A01 = F9H.A01(c98605hoA, new C31606GfZ(floatValue, this.$fillSharedElementBounds));
                    }
                }
                floatValue = valueOf.floatValue();
                A01 = F9H.A01(c98605hoA, new C31606GfZ(floatValue, this.$fillSharedElementBounds));
            } else {
                A01 = AbstractC27716Dxe.A01;
            }
            Alignment alignment = C29294FDd.A09;
            HatchChatViewModel hatchChatViewModel = this.$model;
            boolean z = this.$current;
            boolean z2 = this.$playbackEnabled;
            HatchAttachmentFile hatchAttachmentFile = this.$file;
            InterfaceC32069Go5 interfaceC32069Go5 = this.$loadAttempt$delegate;
            int i = this.$boundAttempt;
            MutableState mutableState = this.$autoRetried$delegate;
            Function0 function0 = this.$retryLoad;
            MutableState mutableState2 = this.$loadFailed$delegate;
            String str = this.$playbackReference;
            boolean z3 = this.$fillSharedElementBounds;
            MutableState mutableState3 = this.$videoReady$delegate;
            InterfaceC32071Go7 interfaceC32071Go7 = this.$videoAspectRatio$delegate;
            String str2 = this.$sharedKey;
            InterfaceC101508ipd interfaceC101508ipd = this.$poster;
            String str3 = this.$thumbnail;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            MutableState mutableState4 = this.$userPaused$delegate;
            MutableState mutableState5 = this.$muted$delegate;
            InterfaceC32071Go7 interfaceC32071Go72 = this.$thumbnailAspectRatio$delegate;
            C30451Fxv c30451Fxv = this.$drag;
            boolean z4 = this.$fullscreen;
            boolean z5 = this.$showVideoControls;
            Function1 function1 = this.$onShowVideoControlsChanged;
            F8q f8q = this.$zoom;
            long j = this.$containerSize;
            InterfaceC101443io3 A013 = AbstractC29443FWz.A01(alignment, false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A014 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A01);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A013, A0A, A015, A014);
            C29552FbU c29552FbU = C29552FbU.A00;
            HatchMediaStore hatchMediaStore = hatchChatViewModel.A0V;
            Function0 function03 = null;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            boolean z6 = z && z2 && !AbstractC27621Dw1.A1T(mutableState4);
            boolean A1T = AbstractC27621Dw1.A1T(mutableState5);
            boolean A0E2 = FZP.A0E(hatchAttachmentFile);
            int CF9 = interfaceC32069Go5.CF9();
            boolean A0E3 = FZP.A0E(hatchAttachmentFile);
            if (FZP.A0E(hatchAttachmentFile)) {
                boolean A1N = AbstractC27624Dw4.A1N(interfaceC05310Qg, mutableState, function0, mutableState2, AbstractC27620Dw0.A1U(interfaceC05310Qg, AbstractC27618Dvy.A1W(interfaceC05310Qg, interfaceC32069Go5, 415458724), interfaceC05310Qg.AbM(i), z));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1N || A0K == C05300Qf.A00) {
                    A0K = new C58546SrS(function0, mutableState2, interfaceC32069Go5, mutableState, i, 8, z);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                function03 = AbstractC27624Dw4.A0r(c05370Qn, A0K, false);
            } else {
                interfaceC05310Qg.Gel(415757904);
                C05370Qn.A13(c05370Qn, false);
            }
            boolean z7 = !FZP.A0E(hatchAttachmentFile);
            float Byp = interfaceC32071Go72.Byp();
            if (FZP.A0E(hatchAttachmentFile)) {
                interfaceC05310Qg.Gel(-263667586);
                c100369iPJ = AbstractC27624Dw4.A0M(interfaceC05310Qg, c05370Qn, new C31590GfI(mutableState3, mutableState2, mutableState5, mutableState4, c27654Dwb, hatchAttachmentFile, f8q, c30451Fxv, function1, z, z2, z4, z5), -1454641421, false);
            } else {
                interfaceC05310Qg.Gel(418989840);
                C05370Qn.A13(c05370Qn, false);
                c100369iPJ = null;
            }
            boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, mutableState3, mutableState2, interfaceC05310Qg.AbO(interfaceC32069Go5), interfaceC05310Qg.AbM(i));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1a || A0K2 == C05300Qf.A00) {
                A0K2 = new C57955ShD(i, 30, mutableState2, mutableState3, interfaceC32069Go5);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function1 function12 = (Function1) A0K2;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC32071Go7, str2);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27625Dw5.A0y(c05370Qn, interfaceC32071Go7, str2, 30);
            }
            FZ6.A08(interfaceC05310Qg, c27826Dzx, hatchMediaStore, Integer.valueOf(CF9), str, null, function03, null, function12, (Function1) A0K3, c100369iPJ, Byp, 384, 12582912, 0, 7345312, z6, A1T, false, A0E2, false, z3, false, z7, false, A0E3, false, false);
            if (!FZP.A0E(hatchAttachmentFile) || (AbstractC27621Dw1.A1T(mutableState3) && !AbstractC27621Dw1.A1T(mutableState2))) {
                interfaceC05310Qg.Gel(421186997);
            } else {
                interfaceC05310Qg.Gel(419140067);
                InterfaceC32048GnU interfaceC32048GnU = z3 ? FDV.A00 : FDV.A02;
                if (interfaceC101508ipd != null) {
                    interfaceC05310Qg.Gel(419240321);
                    AbstractC27717Dxf.A01(interfaceC05310Qg, null, c29552FbU.Ema(c98605hoA), interfaceC101508ipd, interfaceC32048GnU, null, 48, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(419410139);
                    if (str3 == null) {
                        interfaceC05310Qg.Gel(419410138);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(419410139);
                        InterfaceC101521ipr Ema = c29552FbU.Ema(c98605hoA);
                        boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC32071Go72, str2);
                        Object A0K4 = C05370Qn.A0K(c05370Qn);
                        if (A1M2 || A0K4 == C05300Qf.A00) {
                            A0K4 = AbstractC27625Dw5.A0y(c05370Qn, interfaceC32071Go72, str2, 31);
                        }
                        Function1 function13 = (Function1) A0K4;
                        C97349hEf A002 = FZ6.A00(j);
                        FZ6.A03(interfaceC05310Qg, Ema, interfaceC32048GnU, new C97349hEf(A002 != null ? A002.A00 : 1024 | (1024 << 32)), hatchMediaStore, str3, null, null, null, function13, null, null, 0, 0, 32680, false, false, false, false, false);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    C05370Qn.A13(c05370Qn, false);
                }
                if (AbstractC27621Dw1.A1T(mutableState2) && z) {
                    interfaceC05310Qg.Gel(420170662);
                    String A02 = FZS.A02(interfaceC05310Qg, 2132025686);
                    boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, c27654Dwb, function0);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A1P || A0K5 == C05300Qf.A00) {
                        A0K5 = GVL.A01(c05370Qn, function0, c27654Dwb, 18);
                    }
                    InterfaceC101521ipr A05 = FYS.A05(c98605hoA, null, null, (Function0) A0K5, true);
                    Object A0K6 = C05370Qn.A0K(c05370Qn);
                    if (A0K6 == C05300Qf.A00) {
                        A0K6 = AbstractC27619Dvz.A0q(c05370Qn, 128);
                    }
                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A05, A0K6, false);
                    A012 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                    AbstractC27714Dxc.A01(interfaceC05310Qg, A0W, A012, A02, 0, 56, 0L);
                } else {
                    interfaceC05310Qg.Gel(421055805);
                    AbstractC29477FYt.A01(interfaceC05310Qg, AbstractC27716Dxe.A0D(c98605hoA), 6, FZH.A00(c05370Qn));
                }
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
