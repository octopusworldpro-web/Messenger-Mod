package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.4gK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90994gK implements Comparable {
    public final int A00;
    public final int A01;

    @NeverInline
    public C90994gK(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C90994gK c90994gK = (C90994gK) obj;
        C65054Vlt.A17(c90994gK, 0);
        int i = this.A01;
        int i2 = c90994gK.A01;
        if (i < i2) {
            return -1;
        }
        return i != i2 ? 1 : 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C90994gK)) {
            return false;
        }
        C90994gK c90994gK = (C90994gK) obj;
        return c90994gK.A01 == this.A01 && c90994gK.A00 == this.A00;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A01), Integer.valueOf(this.A00)});
    }
}
