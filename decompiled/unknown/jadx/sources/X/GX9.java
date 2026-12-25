package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GX9 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GX9(Object obj, String str, int i, int i2, boolean z) {
        super(2);
        this.$t = i2;
        this.A02 = str;
        this.A03 = z;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        if (i != 0) {
            AbstractC29424FWa.A04(A0H, (C98260hcM) this.A01, this.A02, F9E.A00(this.A00), this.A03);
        } else {
            AbstractC29444FXa.A05(A0H, (FNX) this.A01, this.A02, F9E.A00(this.A00), this.A03);
        }
        return Unit.INSTANCE;
    }
}
