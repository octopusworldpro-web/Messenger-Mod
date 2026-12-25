package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GYI extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $color;
    public final /* synthetic */ float $height;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ InterfaceC101174igx $shape;
    public final /* synthetic */ FJe $tmp1_rcvr;
    public final /* synthetic */ float $width;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYI(FJe fJe, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, float f, float f2, int i, int i2, long j) {
        super(2);
        this.$tmp1_rcvr = fJe;
        this.$modifier = interfaceC101521ipr;
        this.$width = f;
        this.$height = f2;
        this.$shape = interfaceC101174igx;
        this.$color = j;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        FJe fJe = this.$tmp1_rcvr;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        float f = this.$width;
        float f2 = this.$height;
        fJe.A00(A0H, interfaceC101521ipr, this.$shape, f, f2, F9E.A00(this.$$changed), this.$$default, this.$color);
        return Unit.INSTANCE;
    }
}
