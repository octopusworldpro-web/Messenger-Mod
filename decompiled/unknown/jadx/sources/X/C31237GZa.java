package X;

import kotlin.Unit;

/* renamed from: X.GZa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31237GZa extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final long A04;
    public final Object A05;
    public final Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31237GZa(InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, int i3, int i4, int i5, long j) {
        super(2);
        this.$t = i5;
        this.A07 = str;
        switch (i5) {
            case 0:
            case 3:
                this.A06 = c27720Dxi;
                this.A04 = j;
                this.A05 = interfaceC101521ipr;
                break;
            case 1:
            case 2:
            default:
                this.A05 = interfaceC101521ipr;
                this.A06 = c27720Dxi;
                this.A04 = j;
                break;
        }
        this.A02 = i;
        this.A03 = i2;
        this.A00 = i3;
        this.A01 = i4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                String str = this.A07;
                FR7.A01(A0H, (InterfaceC101521ipr) this.A05, (C27720Dxi) this.A06, str, this.A02, this.A03, F9E.A00(this.A00), this.A01, this.A04);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                String str2 = this.A07;
                AbstractC27714Dxc.A00(A0H2, (InterfaceC101521ipr) this.A05, (C27720Dxi) this.A06, str2, this.A02, this.A03, F9E.A00(this.A00), this.A01, this.A04);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                String str3 = this.A07;
                FXS.A05(A0H3, (InterfaceC101521ipr) this.A05, (C27720Dxi) this.A06, str3, this.A02, this.A03, F9E.A00(this.A00), this.A01, this.A04);
                break;
            case 3:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                String str4 = this.A07;
                FYM.A01(A0H4, (InterfaceC101521ipr) this.A05, (C27720Dxi) this.A06, str4, this.A02, this.A03, F9E.A00(this.A00), this.A01, this.A04);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
