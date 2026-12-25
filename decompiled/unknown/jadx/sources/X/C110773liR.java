package X;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.net.URLConnection;

/* renamed from: X.liR, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110773liR extends URLConnection {
    public byte[] A00;

    public C110773liR(java.net.URL url, byte[] bArr) {
        super(url);
        this.A00 = bArr;
    }

    @Override // java.net.URLConnection
    public void connect() {
    }

    @Override // java.net.URLConnection
    public InputStream getInputStream() {
        return new ByteArrayInputStream(this.A00);
    }
}
