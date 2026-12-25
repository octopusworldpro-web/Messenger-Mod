package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VSa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64124VSa extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $iconColor;
    public final /* synthetic */ float $iconSizePx;
    public final /* synthetic */ float $strokeWidthPx;
    public final /* synthetic */ InterfaceC65031VlT $this_buttonContent;
    public final /* synthetic */ C59897TXo this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64124VSa(InterfaceC65031VlT interfaceC65031VlT, C59897TXo c59897TXo, float f, float f2, int i) {
        super(1);
        this.$this_buttonContent = interfaceC65031VlT;
        this.this$0 = c59897TXo;
        this.$iconSizePx = f;
        this.$iconColor = i;
        this.$strokeWidthPx = f2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C62043UaA c62043UaA = (C62043UaA) obj;
        C65054Vlt.A13(c62043UaA);
        C62043UaA.A03(c62043UaA, AbstractC61539UDc.A00, new C64200VUz(this.$this_buttonContent, c62043UaA, this.this$0, this.$iconSizePx, this.$strokeWidthPx, this.$iconColor, 2));
        return Unit.INSTANCE;
    }
}
