package X;

/* renamed from: X.dEm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84314dEm extends Exception {
    public static final long serialVersionUID = 1;

    public C84314dEm(android.net.Uri uri, Exception exc) {
        super(uri == null ? "URL: Unknown" : C0PJ.A0c("URL: ", uri.toString()), exc instanceof C84026d9O ? exc : new C84026d9O(null, 4, true, exc));
    }
}
