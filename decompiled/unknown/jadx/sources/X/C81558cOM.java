package X;

/* renamed from: X.cOM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81558cOM extends AbstractC85015dRI {
    public final android.net.Uri A00;

    public C81558cOM(android.net.Uri uri) {
        this.A00 = uri;
    }

    @Override // X.AbstractC85015dRI
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C81558cOM)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, ((C81558cOM) obj).A00);
    }

    @Override // X.AbstractC85015dRI
    public int hashCode() {
        return this.A00.hashCode();
    }
}
