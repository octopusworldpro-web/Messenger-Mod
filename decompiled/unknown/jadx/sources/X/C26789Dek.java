package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Dek, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26789Dek implements InterfaceC27350Dqw {
    public final C26075D2g A00;
    public final C157147sd A01;

    @NeverInline
    public C26789Dek(C26075D2g c26075D2g, C157147sd c157147sd) {
        this.A01 = c157147sd;
        this.A00 = c26075D2g;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26789Dek) {
                C26789Dek c26789Dek = (C26789Dek) obj;
                if (!C65054Vlt.areEqual(this.A01, c26789Dek.A01) || !C65054Vlt.areEqual(this.A00, c26789Dek.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
