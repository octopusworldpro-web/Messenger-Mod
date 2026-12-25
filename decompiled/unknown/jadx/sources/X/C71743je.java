package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.3je, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71743je {
    public final long A00;
    public final long A01;
    public final long A02;

    @NeverInline
    public C71743je(C57412vj c57412vj, int i) {
        this.A02 = c57412vj.resultSet.getLong(i, 0);
        this.A00 = c57412vj.resultSet.getLong(i, 1);
        this.A01 = c57412vj.resultSet.getLong(i, 2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C71743je c71743je = (C71743je) obj;
                if (this.A02 != c71743je.A02 || this.A00 != c71743je.A00 || this.A01 != c71743je.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A02), Long.valueOf(this.A00), Long.valueOf(this.A01)});
    }
}
