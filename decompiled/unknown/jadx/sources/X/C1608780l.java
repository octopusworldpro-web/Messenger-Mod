package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.80l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1608780l {
    public final int A02;
    public final android.net.Uri A03;
    public final String A04;
    public final int A01 = 2132344936;
    public final int A00 = 2132345400;

    @NeverInline
    public C1608780l(String str, android.net.Uri uri, int i) {
        this.A04 = str;
        this.A02 = i;
        this.A03 = uri;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C1608780l)) {
            return false;
        }
        C1608780l c1608780l = (C1608780l) obj;
        return C65054Vlt.areEqual(this.A04, c1608780l.A04) && this.A02 == c1608780l.A02 && C65054Vlt.areEqual(this.A03, c1608780l.A03);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A04, 2132344936, 2132345400, Integer.valueOf(this.A02), this.A03});
    }
}
