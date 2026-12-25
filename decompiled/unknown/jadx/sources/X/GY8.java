package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GY8 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GY8(Object obj, String str, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A03 = str;
        this.A05 = z;
        this.A04 = z2;
        this.A02 = obj;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        if (i != 0) {
            AbstractC29479FYx.A09(A0H, (InterfaceC101521ipr) this.A02, this.A03, F9E.A00(this.A00), this.A01, this.A05, this.A04);
        } else {
            FUD.A03(A0H, this.A03, (Function0) this.A02, F9E.A00(this.A00), this.A01, this.A05, this.A04);
        }
        return Unit.INSTANCE;
    }
}
