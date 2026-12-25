package X;

import android.content.UriMatcher;

/* renamed from: X.J1v, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37407J1v {
    public int A00 = 1;
    public final UriMatcher A01 = new UriMatcher(-1);
    public final java.util.Map A02 = AnonymousClass001.A14();

    public J1W A00(android.net.Uri uri) {
        int match = this.A01.match(uri);
        if (match == -1) {
            throw AnonymousClass002.A0I(uri, "Unknown URI ");
        }
        J1W j1w = (J1W) AnonymousClass001.A0X(this.A02, match);
        if (j1w != null) {
            return j1w;
        }
        throw AnonymousClass001.A0R("Table is null?");
    }

    public void A01(J1W j1w, String str, String str2) {
        int i = this.A00;
        this.A00 = i + 1;
        this.A01.addURI(str, str2, i);
        this.A02.put(Integer.valueOf(i), j1w);
    }
}
