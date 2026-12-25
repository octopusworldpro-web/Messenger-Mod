package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GXR extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXR(InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A00 = f;
        this.A04 = z;
        this.A03 = interfaceC101521ipr;
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            FXH.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A00, F9E.A00(this.A01), this.A02, this.A04);
        } else {
            FQ3.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A00, F9E.A00(this.A01), this.A02, this.A04);
        }
        return Unit.INSTANCE;
    }
}
