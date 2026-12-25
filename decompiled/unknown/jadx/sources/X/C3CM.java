package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3CM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CM extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CM(C4I3 c4i3, AnonymousClass216 anonymousClass216) {
        super(c4i3, c4i3 != null ? c4i3.getContext() : null);
        this.$t = 3;
        this.A03 = anonymousClass216;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A03;
        switch (i) {
            case 0:
                return ((AbstractC62893Fm) obj2).A04(null, this);
            case 1:
                return ((C3BT) obj2).emit(null, this);
            case 2:
                return ((C3BU) obj2).emit(null, this);
            default:
                return ((AnonymousClass216) obj2).emit(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3CM(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }
}
