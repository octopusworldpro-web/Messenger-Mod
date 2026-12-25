package X;

import kotlin.Unit;

/* renamed from: X.Gcy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31447Gcy extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final Object A04;
    public final String A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31447Gcy(InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, long j, long j2, boolean z) {
        super(2);
        this.$t = 1;
        this.A05 = str;
        this.A03 = j;
        this.A04 = interfaceC101521ipr;
        this.A02 = j2;
        this.A06 = z;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.A05;
        long j = this.A03;
        AbstractC28709Ec9.A00(A0H, (InterfaceC101521ipr) this.A04, str, F9E.A00(this.A00), this.A01, j, this.A02, this.A06);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31447Gcy(InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, long j, long j2) {
        super(2);
        this.$t = 0;
        this.A05 = str;
        this.A03 = j;
        this.A04 = interfaceC101521ipr;
        this.A02 = j2;
        this.A06 = false;
        this.A00 = i;
        this.A01 = i2;
    }
}
