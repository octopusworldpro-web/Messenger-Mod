package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GYF extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYF(Object obj, Object obj2, String str, String str2, int i, int i2, boolean z) {
        super(2);
        this.$t = i2;
        this.A04 = str;
        this.A03 = str2;
        this.A05 = z;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        if (i != 0) {
            FVv.A02(A0H, (C27720Dxi) this.A02, this.A04, this.A03, (Function0) this.A01, F9E.A00(this.A00), this.A05);
        } else {
            FZG.A0C(A0H, this.A03, this.A04, (Function1) this.A01, (Function1) this.A02, F9E.A00(this.A00), this.A05);
        }
        return Unit.INSTANCE;
    }
}
