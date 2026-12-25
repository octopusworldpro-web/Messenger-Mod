package X;

/* renamed from: X.aDo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74641aDo {
    public C74743aFX A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74641aDo) {
                C74641aDo c74641aDo = (C74641aDo) obj;
                if (!C65054Vlt.areEqual(this.A00, c74641aDo.A00) || this.A01 != c74641aDo.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }
}
