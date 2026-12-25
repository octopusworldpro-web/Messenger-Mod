package X;

/* renamed from: X.Aql, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21809Aql {
    public final android.net.Uri A00;
    public final String A01;

    public C21809Aql(String str, android.net.Uri uri) {
        this.A01 = str;
        this.A00 = uri;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21809Aql) {
                C21809Aql c21809Aql = (C21809Aql) obj;
                if (!C65054Vlt.areEqual(this.A01, c21809Aql.A01) || !C65054Vlt.areEqual(this.A00, c21809Aql.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
    }

    public C21809Aql() {
        this(null, null);
    }
}
