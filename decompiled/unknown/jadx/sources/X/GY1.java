package X;

import androidx.compose.foundation.pager.PagerState;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GY1 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GY1(PagerState pagerState, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, int i3, int i4, int i5) {
        super(2);
        this.$t = i5;
        switch (i5) {
            case 0:
            case 1:
                this.A03 = i;
                this.A05 = pagerState;
                this.A04 = interfaceC101521ipr;
                this.A02 = i2;
                break;
            default:
                this.A02 = i;
                this.A05 = pagerState;
                this.A03 = i2;
                this.A04 = interfaceC101521ipr;
                break;
        }
        this.A00 = i3;
        this.A01 = i4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        if (2 - i != 0) {
            FQ3.A00((PagerState) this.A05, A0H, (InterfaceC101521ipr) this.A04, this.A03, this.A02, F9E.A00(this.A00), this.A01);
        } else {
            int i2 = this.A02;
            FQ3.A01((PagerState) this.A05, A0H, (InterfaceC101521ipr) this.A04, i2, this.A03, F9E.A00(this.A00), this.A01);
        }
        return Unit.INSTANCE;
    }
}
