package X;

/* renamed from: X.Rww, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56544Rww implements C8CG {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C56544Rww(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.C8CG
    public /* bridge */ /* synthetic */ Object get() {
        boolean z;
        switch (this.$t) {
            case 0:
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(AbstractC166108Oq.A0v((InterfaceC114895n9) this.A00, this.A01));
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (!AnonymousClass020.A05(uri) || uri == null || uri.getPath() == null) {
                    z = false;
                } else {
                    String path = uri.getPath();
                    if (path == null) {
                        throw AnonymousClass001.A0O();
                    }
                    z = AnonymousClass002.A13(path);
                }
                return Boolean.valueOf(z);
            case 1:
                return AbstractC166108Oq.A0v(((C53603Qgp) this.A00).A04, this.A01);
            default:
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(AbstractC166108Oq.A0v((InterfaceC114895n9) this.A00, this.A01));
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                C65054Vlt.A0r(uri2);
                return uri2;
        }
    }
}
