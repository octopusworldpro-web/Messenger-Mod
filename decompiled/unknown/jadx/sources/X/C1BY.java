package X;

import java.util.Arrays;

/* renamed from: X.1BY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1BY {
    public static final C1BY A02 = new C1BY(-1, false);
    public static final C1BY A03 = new C1BY(-2, false);
    public static final C1BY A04 = new C1BY(-1, true);
    public final int A00;
    public final boolean A01;

    public C1BY(int i, boolean z) {
        this.A00 = i;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C1BY) {
                C1BY c1by = (C1BY) obj;
                if (this.A00 != c1by.A00 || this.A01 != c1by.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer valueOf = Integer.valueOf(this.A00);
        Boolean valueOf2 = Boolean.valueOf(this.A01);
        return ((valueOf.hashCode() + 31) * 31) + valueOf2.hashCode();
    }

    public String toString() {
        return String.format(null, "%d defer:%b", Arrays.copyOf(new Object[]{Integer.valueOf(this.A00), Boolean.valueOf(this.A01)}, 2));
    }
}
