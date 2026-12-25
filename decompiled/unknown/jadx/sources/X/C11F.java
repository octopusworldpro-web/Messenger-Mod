package X;

import com.facebook.acra.util.HttpConnectionProvider;

/* renamed from: X.11F, reason: invalid class name */
/* loaded from: classes.dex */
public final class C11F {
    public static int A05;
    public long A00 = 0;
    public java.util.Map A01;
    public final android.net.Uri A02;
    public final HttpConnectionProvider A03;
    public final boolean A04;

    public static byte[] A00(String str, String str2, String str3) {
        return C0PJ.A1I("--", str, "\r\nContent-Disposition: ", str2, "\"", str3, "\"\r\nContent-Type: application/binary\r\nContent-Transfer-Encoding: binary\r\n\r\n").getBytes();
    }

    public C11F(android.net.Uri uri, HttpConnectionProvider httpConnectionProvider, boolean z) {
        this.A02 = uri;
        this.A03 = httpConnectionProvider;
        this.A04 = z;
    }
}
