package X;

import java.io.File;

/* renamed from: X.B7e, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22423B7e {
    public android.net.Uri A00;
    public File A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22423B7e) {
                C22423B7e c22423B7e = (C22423B7e) obj;
                if (!C65054Vlt.areEqual(this.A02, c22423B7e.A02) || !C65054Vlt.areEqual(this.A00, c22423B7e.A00) || !C65054Vlt.areEqual(this.A01, c22423B7e.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)));
    }

    public String toString() {
        String str = this.A02;
        android.net.Uri uri = this.A00;
        File file = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("FileData(mimeType=", str);
        A0y.append(", uri=");
        A0y.append(uri);
        return AbstractC213819z.A0Y(file, ", file=", A0y);
    }
}
