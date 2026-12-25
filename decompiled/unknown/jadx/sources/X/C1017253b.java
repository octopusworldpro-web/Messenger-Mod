package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.53b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1017253b extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C1017253b(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A01 |= Integer.MIN_VALUE;
        Object obj2 = this.A05;
        return i != 0 ? ((C52A) obj2).collect(null, this) : ((C52U) obj2).emit(null, this);
    }
}
