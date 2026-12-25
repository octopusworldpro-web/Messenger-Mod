package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GY7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GY7(InterfaceC101521ipr interfaceC101521ipr, String str, float f, float f2, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A05 = str;
        this.A01 = f;
        this.A00 = f2;
        this.A04 = interfaceC101521ipr;
        this.A02 = i;
        this.A03 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 3:
            case 4:
                FUJ.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, this.A05, this.A01, this.A00, F9E.A00(this.A02), this.A03);
                break;
            default:
                FZC.A0A(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, this.A05, this.A01, this.A00, F9E.A00(this.A02), this.A03);
                break;
        }
        return Unit.INSTANCE;
    }
}
