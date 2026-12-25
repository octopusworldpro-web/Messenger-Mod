package X;

import android.content.Context;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GV3 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $blocked;
    public final /* synthetic */ String $blockedMessage;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $entryPoint;
    public final /* synthetic */ InterfaceC31847Gjb $haptic;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isCollapsed;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ boolean $recording;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GV3(Context context, InterfaceC31847Gjb interfaceC31847Gjb, C27654Dwb c27654Dwb, InterfaceC32055Gnf interfaceC32055Gnf, HatchChatViewModel hatchChatViewModel, String str, String str2, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$isCollapsed = z;
        this.$blocked = z2;
        this.$recording = z3;
        this.$interactionLogger = c27654Dwb;
        this.$model = hatchChatViewModel;
        this.$toaster = interfaceC32055Gnf;
        this.$context = context;
        this.$blockedMessage = str;
        this.$haptic = interfaceC31847Gjb;
        this.$entryPoint = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$isCollapsed) {
            if (this.$blocked) {
                boolean z = this.$recording;
                C27654Dwb c27654Dwb = this.$interactionLogger;
                EIM eim = EIM.A4I;
                C92366faw A0N = AbstractC45141MnL.A0N();
                if (z) {
                    FU9.A03(eim, c27654Dwb, A0N);
                    this.$model.A0N();
                } else {
                    FU9.A03(eim, c27654Dwb, A0N);
                    this.$toaster.Gaq(this.$context, this.$blockedMessage);
                }
            } else {
                this.$haptic.FuW(16);
                boolean z2 = this.$recording;
                HatchChatViewModel hatchChatViewModel = this.$model;
                if (z2) {
                    hatchChatViewModel.A0N();
                } else {
                    HatchChatViewModel.A0H(hatchChatViewModel, this.$entryPoint, true);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
