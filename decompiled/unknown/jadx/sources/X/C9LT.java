package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9LT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9LT {
    public static final C9LT A02 = new C9LT(null, null);
    public final String A00;
    public final String A01;

    @NeverInline
    public C9LT(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9LT) {
                C9LT c9lt = (C9LT) obj;
                if (!C65054Vlt.areEqual(this.A01, c9lt.A01) || !C65054Vlt.areEqual(this.A00, c9lt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00);
    }
}
