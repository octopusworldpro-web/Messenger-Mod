package X;

import kotlin.Unit;

/* renamed from: X.GYl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31222GYl extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31222GYl(C27720Dxi c27720Dxi, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, int i, int i2, long j, long j2) {
        super(2);
        this.$t = i2;
        this.A06 = interfaceC102348j4H;
        this.A03 = interfaceC102348j4H2;
        this.A05 = interfaceC102348j4H3;
        this.A04 = c27720Dxi;
        this.A01 = j;
        this.A02 = j2;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A06;
            InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A03;
            InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) this.A05;
            FTf.A03(A0H, (C27720Dxi) this.A04, interfaceC102348j4H, interfaceC102348j4H2, interfaceC102348j4H3, F9E.A00(this.A00), this.A01, this.A02);
        } else {
            InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
            InterfaceC102348j4H interfaceC102348j4H4 = (InterfaceC102348j4H) this.A06;
            InterfaceC102348j4H interfaceC102348j4H5 = (InterfaceC102348j4H) this.A03;
            InterfaceC102348j4H interfaceC102348j4H6 = (InterfaceC102348j4H) this.A05;
            FTf.A02(A0H2, (C27720Dxi) this.A04, interfaceC102348j4H4, interfaceC102348j4H5, interfaceC102348j4H6, F9E.A00(this.A00), this.A01, this.A02);
        }
        return Unit.INSTANCE;
    }
}
