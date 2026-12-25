package X;

/* renamed from: X.Dlc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27124Dlc extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27124Dlc(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static void A01(C27124Dlc c27124Dlc) {
        c27124Dlc.A00 = 1;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A01 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A02;
        switch (i) {
            case 1:
            case 2:
                return ((C23948BrY) obj2).emit(null, this);
            default:
                return ((C23912Bqv) obj2).emit(null, this);
        }
    }
}
