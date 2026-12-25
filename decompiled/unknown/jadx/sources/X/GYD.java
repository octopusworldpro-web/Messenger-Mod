package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GYD extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYD(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, float f, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        switch (i3) {
            case 0:
            case 2:
                this.A04 = str;
                this.A05 = str2;
                this.A03 = interfaceC101521ipr;
                this.A00 = f;
                break;
            case 1:
            default:
                this.A00 = f;
                this.A04 = str;
                this.A05 = str2;
                this.A03 = interfaceC101521ipr;
                break;
        }
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                FAS.A01(A0H, (InterfaceC101521ipr) this.A03, this.A04, this.A05, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 1:
                float f = this.A00;
                AbstractC29432FWj.A04(A0H, (InterfaceC101521ipr) this.A03, this.A04, this.A05, f, F9E.A00(this.A01), this.A02);
                break;
            default:
                AbstractC29439FWu.A03(A0H, (InterfaceC101521ipr) this.A03, this.A04, this.A05, this.A00, F9E.A00(this.A01), this.A02);
                break;
        }
        return Unit.INSTANCE;
    }
}
