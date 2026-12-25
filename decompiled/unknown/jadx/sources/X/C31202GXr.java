package X;

import kotlin.Unit;

/* renamed from: X.GXr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31202GXr extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $emptyColor;
    public final /* synthetic */ long $fillColor;
    public final /* synthetic */ float $fillFraction;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ float $starSize;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31202GXr(InterfaceC101521ipr interfaceC101521ipr, float f, float f2, int i, int i2, long j, long j2) {
        super(2);
        this.$fillFraction = f;
        this.$fillColor = j;
        this.$emptyColor = j2;
        this.$starSize = f2;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        float f = this.$fillFraction;
        long j = this.$fillColor;
        long j2 = this.$emptyColor;
        FRH.A01(A0H, this.$modifier, f, this.$starSize, F9E.A00(this.$$changed), this.$$default, j, j2);
        return Unit.INSTANCE;
    }
}
