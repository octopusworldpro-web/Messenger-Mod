package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.L0n, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41707L0n extends LQM {
    public Integer A00 = null;

    public C41707L0n() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C41707L0n) && this.A00 == ((C41707L0n) obj).A00);
    }

    public int hashCode() {
        Integer num = this.A00;
        if (num == null) {
            return 0;
        }
        return LQL.A00(num);
    }
}
