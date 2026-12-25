package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ZEa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72662ZEa extends AbstractC74617aDN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C72662ZEa(C72282Yyt c72282Yyt, Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        super.A00 = c72282Yyt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
