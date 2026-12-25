package X;

import java.net.URLConnection;
import java.net.URLStreamHandler;

/* renamed from: X.BMj, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22736BMj extends URLStreamHandler {
    public byte[] A00;

    @Override // java.net.URLStreamHandler
    public URLConnection openConnection(java.net.URL url) {
        return new C110773liR(url, this.A00);
    }
}
