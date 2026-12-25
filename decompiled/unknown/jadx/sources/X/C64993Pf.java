package X;

/* renamed from: X.3Pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64993Pf extends C3H1 {
    public String A00;
    public boolean A01;

    @Override // X.InterfaceC57872Sfr, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A01 = true;
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public int getHeight() {
        return -1;
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public int getSizeInBytes() {
        String str = this.A00;
        if (str != null) {
            return str.length();
        }
        return 0;
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public int getWidth() {
        return -1;
    }

    @Override // X.InterfaceC57872Sfr
    public boolean isClosed() {
        return this.A01;
    }
}
