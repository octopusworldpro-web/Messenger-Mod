package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GZQ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZQ(Object obj, Object obj2, Object obj3, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        super(2);
        this.$t = i4;
        this.A02 = i;
        this.A01 = i2;
        this.A04 = obj3;
        this.A06 = z;
        this.A07 = z2;
        this.A03 = obj2;
        this.A05 = obj;
        this.A00 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        if (i != 0) {
            int i2 = this.A02;
            int i3 = this.A01;
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
            boolean z = this.A06;
            boolean z2 = this.A07;
            FZQ.A0D(A0H, (InterfaceC101521ipr) this.A05, (C98273hck) this.A03, interfaceC102348j4H, i2, i3, F9E.A00(this.A00), z, z2);
        } else {
            C30527Fzd c30527Fzd = (C30527Fzd) this.A05;
            boolean z3 = this.A06;
            boolean z4 = this.A07;
            int i4 = this.A02;
            FYP.A04(A0H, (InterfaceC101521ipr) this.A03, c30527Fzd, (Function1) this.A04, i4, F9E.A00(this.A00), this.A01, z3, z4);
        }
        return Unit.INSTANCE;
    }
}
