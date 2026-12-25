package X;

import com.meta.hatch.model.HatchWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31546GeZ extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ boolean $acceptsSelection;
    public final /* synthetic */ InterfaceC32028Gmp $actions;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ InterfaceC64537VdN $previews;
    public final /* synthetic */ java.util.Set $voiceIds;
    public final /* synthetic */ HatchWidget $widget;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31546GeZ(C27654Dwb c27654Dwb, HatchWidget hatchWidget, InterfaceC64537VdN interfaceC64537VdN, InterfaceC32028Gmp interfaceC32028Gmp, String str, java.util.Set set, boolean z) {
        super(3);
        this.$acceptsSelection = z;
        this.$previews = interfaceC64537VdN;
        this.$voiceIds = set;
        this.$messageId = str;
        this.$widget = hatchWidget;
        this.$interactionLogger = c27654Dwb;
        this.$actions = interfaceC32028Gmp;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC101521ipr, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            boolean z = this.$acceptsSelection;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$actions, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$interactionLogger, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$widget, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$messageId, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$voiceIds, interfaceC05310Qg.AbQ(this.$previews))))));
            InterfaceC64537VdN interfaceC64537VdN = this.$previews;
            java.util.Set set = this.$voiceIds;
            String str = this.$messageId;
            HatchWidget hatchWidget = this.$widget;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            InterfaceC32028Gmp interfaceC32028Gmp = this.$actions;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K == C05300Qf.A00) {
                A0K = new VP8(c27654Dwb, interfaceC32028Gmp, interfaceC64537VdN, hatchWidget, set, str, 10);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC29465FYe.A08(interfaceC05310Qg, interfaceC101521ipr, (Function0) A0K, (A00 << 6) & 896, 0, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
