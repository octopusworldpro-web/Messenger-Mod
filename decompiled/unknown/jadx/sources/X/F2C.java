package X;

/* loaded from: classes7.dex */
public final class F2C {
    public final C10440ha A00 = new C10440ha();

    public android.net.Uri A00(android.net.Uri uri) {
        String queryParameter;
        android.net.Uri A02;
        while (FZX.A0C(uri) && "/l.php".equals(uri.getPath()) && (queryParameter = uri.getQueryParameter("u")) != null && queryParameter.length() != 0 && (A02 = AbstractC003101y.A02(this.A00, queryParameter, true)) != null) {
            uri = A02;
        }
        return uri;
    }
}
