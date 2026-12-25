package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VSb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64125VSb extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $arcLength;
    public final /* synthetic */ long $iconSize;
    public final /* synthetic */ float $plannerIconPadding;
    public final /* synthetic */ float $plannerIconStrokeWidth;
    public final /* synthetic */ InterfaceC65031VlT $this_spinning;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64125VSb(InterfaceC65031VlT interfaceC65031VlT, float f, float f2, float f3, long j) {
        super(1);
        this.$iconSize = j;
        this.$this_spinning = interfaceC65031VlT;
        this.$plannerIconStrokeWidth = f;
        this.$plannerIconPadding = f2;
        this.$arcLength = f3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C62043UaA c62043UaA = (C62043UaA) obj;
        C65054Vlt.A13(c62043UaA);
        long A04 = c62043UaA.A04();
        long j = this.$iconSize;
        C65054Vlt.A14(this.$this_spinning.DFm());
        C62043UaA.A00(c62043UaA, new C99174hxy(AbstractC48951OaY.A06(this.$this_spinning, EnumC47742Nry.A2p, null)), AbstractC96437gwD.A00(AbstractC57875Sfu.A00(C2LC.A00(r0, j), this.$plannerIconStrokeWidth) - this.$plannerIconPadding, 0.0f, this.$arcLength, A04), this.$plannerIconStrokeWidth, 1);
        return Unit.INSTANCE;
    }
}
