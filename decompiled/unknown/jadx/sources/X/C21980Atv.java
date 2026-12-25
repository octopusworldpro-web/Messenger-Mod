package X;

/* renamed from: X.Atv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21980Atv implements InterfaceC57481SYc {
    @Override // X.InterfaceC57481SYc
    public String D0j(android.net.Uri uri) {
        C65054Vlt.A13(uri);
        String path = uri.getPath();
        if (path == null) {
            return "";
        }
        if (AnonymousClass002.A13(path)) {
            return uri.toString();
        }
        return null;
    }

    @Override // X.InterfaceC57481SYc
    public String DFg(android.net.Uri uri) {
        return "";
    }

    @Override // X.InterfaceC57481SYc
    public boolean GoH(boolean z) {
        return z;
    }
}
