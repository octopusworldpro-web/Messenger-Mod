package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VSE extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $degree;
    public final /* synthetic */ float $iconSize;
    public final /* synthetic */ float $strokeWidth;
    public final /* synthetic */ InterfaceC65031VlT $this_loadingIndicator;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSE(InterfaceC65031VlT interfaceC65031VlT, float f, float f2, float f3) {
        super(1);
        this.$iconSize = f;
        this.$this_loadingIndicator = interfaceC65031VlT;
        this.$strokeWidth = f2;
        this.$degree = f3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C62043UaA c62043UaA = (C62043UaA) obj;
        C65054Vlt.A13(c62043UaA);
        float f = this.$iconSize;
        C62043UaA.A03(c62043UaA, AbstractC61539UDc.A00, new C27278Dpa(c62043UaA, this.$this_loadingIndicator, this.$degree, f, this.$strokeWidth, 1));
        return Unit.INSTANCE;
    }
}
