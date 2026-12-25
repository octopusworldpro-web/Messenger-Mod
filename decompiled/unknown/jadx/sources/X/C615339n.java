package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.39n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C615339n {
    public final String A00;
    public final boolean A01;
    public final boolean A02;

    @NeverInline
    public C615339n(boolean z, boolean z2, String str) {
        this.A01 = z;
        this.A02 = z2;
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C615339n) {
                C615339n c615339n = (C615339n) obj;
                if (this.A01 != c615339n.A01 || this.A02 != c615339n.A02 || !C65054Vlt.areEqual(this.A00, c615339n.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC52542mD.A01(this.A01) * 31) + AbstractC213719y.A05(this.A00);
    }
}
