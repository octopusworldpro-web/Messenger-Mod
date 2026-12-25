package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GX5 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GX5(InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A00 = f;
        this.A03 = interfaceC101521ipr;
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                FZZ.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 1:
                FXH.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 2:
                FAV.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 3:
                FCO.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 4:
                FYJ.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 5:
                AbstractC29460FXw.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
            default:
                FUJ.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
        }
        return Unit.INSTANCE;
    }
}
