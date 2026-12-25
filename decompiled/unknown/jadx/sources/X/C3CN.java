package X;

/* renamed from: X.3CN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CN extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CN(C4I3 c4i3) {
        super(c4i3);
        this.$t = 1;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (1 - this.$t != 0) {
            this.A02 = obj;
            this.A00 |= Integer.MIN_VALUE;
            return ((C3BU) this.A03).emit(null, this);
        }
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return AbstractC49252g5.A00(this, null, null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3CN(C3BU c3bu, C4I3 c4i3, int i) {
        super(c4i3, r0);
        C4JG c4jg;
        this.$t = i;
        this.A03 = c3bu;
        if (c4i3 != null) {
            c4jg = c4i3.getContext();
        } else {
            c4jg = null;
        }
    }
}
