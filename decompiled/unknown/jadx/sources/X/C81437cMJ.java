package X;

import com.google.common.base.Supplier;

/* renamed from: X.cMJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81437cMJ implements Supplier {
    public final int $t;
    public final long A00;

    public C81437cMJ(long j, int i) {
        this.$t = i;
        if (i != 0) {
            this.A00 = j;
        } else {
            this.A00 = j;
        }
    }

    @Override // com.google.common.base.Supplier
    public /* bridge */ /* synthetic */ Object get() {
        return Long.valueOf(this.A00);
    }
}
