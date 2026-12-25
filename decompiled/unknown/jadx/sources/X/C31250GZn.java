package X;

import kotlin.Unit;

/* renamed from: X.GZn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31250GZn extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31250GZn(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101608irZ interfaceC101608irZ, String str, String str2, String str3, String str4, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A04 = str;
        this.A05 = str2;
        this.A07 = str3;
        this.A02 = interfaceC101521ipr;
        this.A06 = str4;
        this.A03 = interfaceC101608irZ;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.A04;
        String str2 = this.A05;
        String str3 = this.A07;
        AbstractC29467FYg.A03(A0H, (InterfaceC101521ipr) this.A02, (InterfaceC101608irZ) this.A03, str, str2, str3, this.A06, F9E.A00(this.A00), this.A01);
        return Unit.INSTANCE;
    }
}
