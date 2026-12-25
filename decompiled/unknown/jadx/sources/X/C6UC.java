package X;

import com.facebook.acra.LogCatCollector;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* renamed from: X.6UC, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6UC {
    public static final C6UD A00;
    public static final ByteBuffer A01;
    public static final byte[] A05;
    public static final Charset A03 = Charset.forName("US-ASCII");
    public static final Charset A04 = Charset.forName(LogCatCollector.UTF_8_ENCODING);
    public static final Charset A02 = Charset.forName("ISO-8859-1");

    static {
        byte[] bArr = new byte[0];
        A05 = bArr;
        A01 = ByteBuffer.wrap(bArr);
        A00 = C6UD.A00(bArr, 0, 0);
    }
}
