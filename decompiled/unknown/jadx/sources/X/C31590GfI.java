package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.model.HatchAttachmentAudio;
import com.meta.hatch.model.HatchAttachmentFile;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31590GfI extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ boolean $current;
    public final /* synthetic */ C30451Fxv $drag;
    public final /* synthetic */ HatchAttachmentFile $file;
    public final /* synthetic */ boolean $fullscreen;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ MutableState $loadFailed$delegate;
    public final /* synthetic */ MutableState $muted$delegate;
    public final /* synthetic */ Function1 $onShowVideoControlsChanged;
    public final /* synthetic */ boolean $playbackEnabled;
    public final /* synthetic */ boolean $showVideoControls;
    public final /* synthetic */ MutableState $userPaused$delegate;
    public final /* synthetic */ MutableState $videoReady$delegate;
    public final /* synthetic */ F8q $zoom;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31590GfI(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, MutableState mutableState4, C27654Dwb c27654Dwb, HatchAttachmentFile hatchAttachmentFile, F8q f8q, C30451Fxv c30451Fxv, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4) {
        super(3);
        this.$drag = c30451Fxv;
        this.$videoReady$delegate = mutableState;
        this.$loadFailed$delegate = mutableState2;
        this.$current = z;
        this.$playbackEnabled = z2;
        this.$fullscreen = z3;
        this.$showVideoControls = z4;
        this.$onShowVideoControlsChanged = function1;
        this.$zoom = f8q;
        this.$interactionLogger = c27654Dwb;
        this.$file = hatchAttachmentFile;
        this.$muted$delegate = mutableState3;
        this.$userPaused$delegate = mutableState4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ab, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r4) != false) goto L25;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC32016Gmd interfaceC32016Gmd = (InterfaceC32016Gmd) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC32016Gmd, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC32016Gmd, A00) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            if (!AbstractC27621Dw1.A1T(this.$videoReady$delegate) || AbstractC27621Dw1.A1T(this.$loadFailed$delegate)) {
                interfaceC05310Qg.Gel(1000226191);
            } else {
                interfaceC05310Qg.Gel(997598817);
                C30451Fxv c30451Fxv = this.$drag;
                InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
                if (c30451Fxv != null) {
                    interfaceC101521ipr = AbstractC28700Ec0.A00(interfaceC101521ipr, c30451Fxv);
                }
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                boolean z = this.$current;
                boolean z2 = this.$playbackEnabled;
                boolean z3 = this.$fullscreen;
                boolean z4 = this.$showVideoControls;
                Function1 function1 = this.$onShowVideoControlsChanged;
                F8q f8q = this.$zoom;
                C27654Dwb c27654Dwb = this.$interactionLogger;
                HatchAttachmentFile hatchAttachmentFile = this.$file;
                MutableState mutableState = this.$muted$delegate;
                MutableState mutableState2 = this.$userPaused$delegate;
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
                boolean z5 = z && z2;
                boolean A1U = AbstractC27621Dw1.A1U(f8q.A08);
                boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                boolean A1K = AbstractC27624Dw4.A1K(interfaceC05310Qg, c27654Dwb, hatchAttachmentFile, mutableState);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1K || A0K == C05300Qf.A00) {
                    A0K = GWO.A00(c05370Qn, mutableState, hatchAttachmentFile, c27654Dwb, 7);
                }
                Function1 function12 = (Function1) A0K;
                boolean AbO = interfaceC05310Qg.AbO(mutableState2);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0l(c05370Qn, mutableState2, 170);
                }
                Function0 function02 = (Function0) A0K2;
                boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, c27654Dwb, mutableState2);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1P || A0K3 == C05300Qf.A00) {
                    A0K3 = GVL.A00(c05370Qn, mutableState2, c27654Dwb, 17);
                }
                AbstractC29431FWi.A01(interfaceC05310Qg, c27826Dzx.Ghs(interfaceC101521ipr), interfaceC32016Gmd, function02, (Function0) A0K3, function1, function12, A00 & 14, 0, 0, z5, z3, z4, A1U, A1T);
                HatchAttachmentAudio hatchAttachmentAudio = hatchAttachmentFile.A00;
                if (hatchAttachmentAudio == null || hatchAttachmentAudio.A05 == null || z3) {
                    interfaceC05310Qg.Gel(1426043822);
                } else {
                    interfaceC05310Qg.Gel(1425922736);
                    FZP.A04(interfaceC05310Qg, interfaceC101521ipr, hatchAttachmentAudio, 0, 0);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
