package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VSB extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $duration;
    public final /* synthetic */ float $fraction;
    public final /* synthetic */ String $label;
    public final /* synthetic */ Function1 $seek;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSB(String str, Function1 function1, float f, long j) {
        super(1);
        this.$label = str;
        this.$fraction = f;
        this.$seek = function1;
        this.$duration = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
        C65054Vlt.A13(interfaceC101502ipX);
        AbstractC98280hd8.A05(interfaceC101502ipX, this.$label);
        C61980UWa c61980UWa = C61980UWa.A02;
        AbstractC57879Sfy.A17(interfaceC101502ipX, this.$fraction);
        AbstractC98280hd8.A0A(interfaceC101502ipX, new C64110VRm(this.$seek, this.$duration, 28));
        return Unit.INSTANCE;
    }
}
