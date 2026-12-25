package X;

/* renamed from: X.3If, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63423If extends AbstractC61793Ar {
    public final int $t = 1;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    public C63423If(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t != 0) {
            this.A04 = obj;
            this.A01 |= Integer.MIN_VALUE;
            return ((C3BT) this.A05).emit(null, this);
        }
        this.A05 = obj;
        this.A01 |= Integer.MIN_VALUE;
        return AbstractC55902su.A01(this, null, null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63423If(C3BT c3bt, C4I3 c4i3) {
        super(c4i3);
        this.A05 = c3bt;
    }
}
