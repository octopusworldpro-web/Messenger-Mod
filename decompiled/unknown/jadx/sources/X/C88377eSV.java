package X;

/* renamed from: X.eSV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88377eSV implements InterfaceC81702cQg {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ C7QK A01;

    public C88377eSV(android.net.Uri uri, C7QK c7qk) {
        this.A01 = c7qk;
        this.A00 = uri;
    }

    @Override // X.InterfaceC81702cQg
    public final String AY3(C9rL c9rL) {
        android.net.Uri uri = this.A00;
        if (uri == null) {
            uri = c9rL.A06;
            C65054Vlt.A0q(uri);
        }
        String obj = uri.toString();
        if (obj != null) {
            byte[] A1Z = AbstractC166128Os.A1Z(obj);
            C65054Vlt.A16(A1Z);
            StringBuilder sb = new StringBuilder(A1Z.length * 2);
            for (byte b : A1Z) {
                char[] cArr = C7QK.A0W;
                sb.append(cArr[(b & 255) >>> 4]);
                sb.append(cArr[b & 15]);
            }
            String A0c = C0PJ.A0c(C5N8.A00(1547), sb.toString());
            if (A0c != null) {
                return A0c;
            }
        }
        throw AnonymousClass001.A0Q();
    }
}
