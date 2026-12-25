package X;

/* renamed from: X.3GN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3GN extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3GN(C4I3 c4i3) {
        super(c4i3);
        this.$t = 2;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A04 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return ((C3BT) this.A05).emit(null, this);
            case 1:
                this.A04 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return ((C3BY) this.A05).collect(null, this);
            case 2:
                this.A05 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return AbstractC55902su.A00(this, null, null);
            default:
                this.A04 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return ((C3BZ) this.A05).collect(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3GN(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }
}
