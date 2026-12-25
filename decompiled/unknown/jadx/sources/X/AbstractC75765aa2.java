package X;

import java.io.InputStream;

/* renamed from: X.aa2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75765aa2 {
    public static final AbstractC75765aa2 A00;
    public static volatile AbstractC75765aa2 A01;

    static {
        C72261Yy8 c72261Yy8 = new C72261Yy8();
        A00 = c72261Yy8;
        A01 = c72261Yy8;
    }

    public InputStream A00(java.net.URL url) {
        try {
            return url.openStream();
        } catch (ArrayIndexOutOfBoundsException unused) {
            return url.openStream();
        }
    }
}
