package X;

import com.google.common.base.Supplier;

/* renamed from: X.i3q, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99447i3q implements Supplier {
    public final int $t;

    public C99447i3q(int i) {
        this.$t = i;
    }

    @Override // com.google.common.base.Supplier
    public /* bridge */ /* synthetic */ Object get() {
        switch (this.$t) {
            case 0:
                return new C94821gQt();
            case 1:
                return new C100596iUC();
            default:
                return null;
        }
    }
}
