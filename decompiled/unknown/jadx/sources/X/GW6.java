package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GW6 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C98193haO $cardClock;
    public final /* synthetic */ Function0 $exitProgress;
    public final /* synthetic */ C98193haO $headerClock;
    public final /* synthetic */ InterfaceC102337j43 $ideas;
    public final /* synthetic */ HatchIdeaImageLoader $imageLoader;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isLoading;
    public final /* synthetic */ Function1 $onIdeaSelected;
    public final /* synthetic */ Function0 $onRetry;
    public final /* synthetic */ String $selectedIdeaId;
    public final /* synthetic */ String $sentMessageId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GW6(C98193haO c98193haO, C98193haO c98193haO2, C27654Dwb c27654Dwb, HatchIdeaImageLoader hatchIdeaImageLoader, String str, String str2, Function0 function0, Function0 function02, Function1 function1, InterfaceC102337j43 interfaceC102337j43, boolean z) {
        super(1);
        this.$ideas = interfaceC102337j43;
        this.$isLoading = z;
        this.$exitProgress = function0;
        this.$headerClock = c98193haO;
        this.$selectedIdeaId = str;
        this.$sentMessageId = str2;
        this.$cardClock = c98193haO2;
        this.$imageLoader = hatchIdeaImageLoader;
        this.$interactionLogger = c27654Dwb;
        this.$onIdeaSelected = function1;
        this.$onRetry = function02;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
        C65054Vlt.A13(interfaceC32054Gne);
        interfaceC32054Gne.Ecq("header", null, AbstractC92426fbz.A01(new C31507Gdw(this.$exitProgress, this.$headerClock, 20), 1055107889));
        if (!this.$ideas.isEmpty()) {
            InterfaceC102337j43 interfaceC102337j43 = this.$ideas;
            C58173Skn c58173Skn = new C58173Skn(68);
            String str = this.$selectedIdeaId;
            String str2 = this.$sentMessageId;
            Function0 function0 = this.$exitProgress;
            C98193haO c98193haO = this.$cardClock;
            HatchIdeaImageLoader hatchIdeaImageLoader = this.$imageLoader;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            Function1 function1 = this.$onIdeaSelected;
            int size = interfaceC102337j43.size();
            InterfaceC32054Gne.A00(interfaceC32054Gne, new C30701G6m(c98193haO, c27654Dwb, hatchIdeaImageLoader, str, str2, interfaceC102337j43, function0, function1), new C30675G5m(c58173Skn, interfaceC102337j43, 19), new C30677G5o((List) interfaceC102337j43, 32), size);
        } else if (this.$isLoading) {
            interfaceC32054Gne.Ecq("loading", null, AbstractC28885Ef7.A00);
        } else {
            interfaceC32054Gne.Ecq(SmartCaptureErrorFields.ERROR, null, AbstractC92426fbz.A01(new C58612SsZ(this.$interactionLogger, this.$onRetry, 19), 1790769522));
        }
        return Unit.INSTANCE;
    }
}
