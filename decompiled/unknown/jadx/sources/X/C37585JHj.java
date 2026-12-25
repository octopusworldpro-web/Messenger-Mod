package X;

/* renamed from: X.JHj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37585JHj implements C5M9 {
    public final /* synthetic */ J7W A00;
    public final /* synthetic */ JNP A01;

    public C37585JHj(J7W j7w, JNP jnp) {
        this.A01 = jnp;
        this.A00 = j7w;
    }

    @Override // X.InterfaceC105045Jh
    public boolean EQe() {
        return false;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        JNP jnp = this.A01;
        android.net.Uri uri = jnp.A00;
        if (uri != null) {
            uri.equals(null);
        }
        jnp.A00 = null;
    }

    @Override // X.C5M9
    public void dispose() {
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        android.net.Uri uri = (android.net.Uri) obj;
        JNP jnp = this.A01;
        android.net.Uri uri2 = jnp.A00;
        if (uri2 != null) {
            uri2.equals(uri);
        }
        jnp.A00 = uri;
        J7W j7w = this.A00;
        java.util.Set set = J7W.A09;
        j7w.A00 = null;
    }
}
