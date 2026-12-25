package X;

import android.content.Context;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31588GfG extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ boolean $blocked;
    public final /* synthetic */ String $blockedMessage;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $entryPoint;
    public final /* synthetic */ InterfaceC31847Gjb $haptic;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isCollapsed;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ boolean $recording;
    public final /* synthetic */ F7g $style;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;
    public final /* synthetic */ boolean $uploading;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31588GfG(Context context, InterfaceC31847Gjb interfaceC31847Gjb, C27654Dwb c27654Dwb, InterfaceC32055Gnf interfaceC32055Gnf, FZH fzh, F7g f7g, HatchChatViewModel hatchChatViewModel, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        super(3);
        this.$uploading = z;
        this.$colors = fzh;
        this.$style = f7g;
        this.$isCollapsed = z2;
        this.$blocked = z3;
        this.$recording = z4;
        this.$interactionLogger = c27654Dwb;
        this.$model = hatchChatViewModel;
        this.$toaster = interfaceC32055Gnf;
        this.$context = context;
        this.$blockedMessage = str;
        this.$haptic = interfaceC31847Gjb;
        this.$entryPoint = str2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        long A05;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            if (this.$uploading) {
                interfaceC05310Qg.Gel(1670845424);
                FZH fzh = this.$colors;
                long j = fzh.A0v;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                F7g f7g = this.$style;
                InterfaceC101521ipr A0Q = AbstractC27716Dxe.A0Q(c98605hoA, f7g.A0H, f7g.A03);
                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r3), C98273hck.A03(r3), C98273hck.A02(r3), C98273hck.A01(fzh.A0u), 0.4f);
                FU8.A02(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC27624Dw4.A0P(AbstractC27617Dvx.A0D(A0Q, A05)), "hatch-send-button-uploading"), 0, 0, j);
            } else {
                interfaceC05310Qg.Gel(1671209705);
                EIF eif = EIF.A1G;
                String A02 = FZS.A02(interfaceC05310Qg, 2132025941);
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$entryPoint, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$haptic, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$blockedMessage, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$context, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$toaster, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$model, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$interactionLogger, AbstractC27617Dvx.A1V(interfaceC05310Qg, this.$recording, AbstractC27617Dvx.A1V(interfaceC05310Qg, this.$blocked, interfaceC05310Qg.AbP(this.$isCollapsed))))))))));
                boolean z = this.$isCollapsed;
                boolean z2 = this.$blocked;
                boolean z3 = this.$recording;
                C27654Dwb c27654Dwb = this.$interactionLogger;
                HatchChatViewModel hatchChatViewModel = this.$model;
                InterfaceC32055Gnf interfaceC32055Gnf = this.$toaster;
                Context context = this.$context;
                String str = this.$blockedMessage;
                InterfaceC31847Gjb interfaceC31847Gjb = this.$haptic;
                String str2 = this.$entryPoint;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K == C05300Qf.A00) {
                    A0K = new GV3(context, interfaceC31847Gjb, c27654Dwb, interfaceC32055Gnf, hatchChatViewModel, str, str2, z, z2, z3);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC101521ipr A002 = AbstractC36893IrC.A00(FU8.A00(interfaceC05310Qg, InterfaceC101521ipr.A00, this.$style.A0H, 0), "hatch-send-button");
                FZH fzh2 = this.$colors;
                long j2 = fzh2.A0u;
                InterfaceC102337j43 interfaceC102337j43 = fzh2.A0x;
                long j3 = fzh2.A0v;
                F7g f7g2 = this.$style;
                FU8.A01(interfaceC05310Qg, null, A002, null, eif, A02, (Function0) A0K, interfaceC102337j43, 0.0f, f7g2.A0H, f7g2.A0J, 6, 0, 6416, j2, j3, false);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
