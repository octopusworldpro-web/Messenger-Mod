package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Deo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26793Deo implements InterfaceC27350Dqw {
    public final String A00;
    public final String A01;

    @NeverInline
    public C26793Deo(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26793Deo) {
                C26793Deo c26793Deo = (C26793Deo) obj;
                if (!C65054Vlt.areEqual(this.A01, c26793Deo.A01) || !C65054Vlt.areEqual(this.A00, c26793Deo.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00);
    }

    public C26793Deo() {
        this.A01 = null;
        this.A00 = null;
    }
}
