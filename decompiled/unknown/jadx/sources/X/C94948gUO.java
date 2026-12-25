package X;

import java.io.ByteArrayOutputStream;

/* renamed from: X.gUO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94948gUO extends ByteArrayOutputStream {
    public final /* synthetic */ C99266hzp A00;
    public final /* synthetic */ String A01;

    public C94948gUO(C99266hzp c99266hzp, String str) {
        this.A00 = c99266hzp;
        this.A01 = str;
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C99266hzp c99266hzp = this.A00;
        String str = this.A01;
        byte[] byteArray = toByteArray();
        C65054Vlt.A0r(byteArray);
        c99266hzp.write(str, byteArray);
    }
}
