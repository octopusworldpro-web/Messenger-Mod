package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.POf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50813POf extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $canvasSize;
    public final /* synthetic */ float $degree;
    public final /* synthetic */ float $iconSize;
    public final /* synthetic */ float $percentage;
    public final /* synthetic */ float $strokeWidth;
    public final /* synthetic */ InterfaceC65031VlT $this_loadingIndicator;
    public final /* synthetic */ NTS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50813POf(InterfaceC65031VlT interfaceC65031VlT, NTS nts, float f, float f2, float f3, float f4, float f5) {
        super(1);
        this.$canvasSize = f;
        this.$this_loadingIndicator = interfaceC65031VlT;
        this.this$0 = nts;
        this.$percentage = f2;
        this.$iconSize = f3;
        this.$strokeWidth = f4;
        this.$degree = f5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Z1 c1z1 = (C1Z1) obj;
        C65054Vlt.A13(c1z1);
        c1z1.A00(new C60115TcU(AbstractC48951OaY.A0H(this.$this_loadingIndicator, KDB.A0T(AbstractC23095Bad.A0N(C1Yw.A02, this.$canvasSize), this.$canvasSize), EnumC47742Nry.A3e, null), new VSE(this.$this_loadingIndicator, this.$iconSize, this.$strokeWidth, this.$degree)));
        c1z1.A00(NTS.A06(new C58572Srt(C0PJ.A0D((int) this.$percentage, "%"), 96)));
        return Unit.INSTANCE;
    }
}
