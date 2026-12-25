package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5pW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116085pW {
    public final String A00;
    public final boolean A01;

    @NeverInline
    public C116085pW(boolean z, String str) {
        this.A01 = z;
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C116085pW) {
                C116085pW c116085pW = (C116085pW) obj;
                if (this.A01 != c116085pW.A01 || !C65054Vlt.areEqual(this.A00, c116085pW.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
