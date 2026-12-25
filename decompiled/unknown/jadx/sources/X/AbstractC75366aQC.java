package X;

import com.facebook.acra.LogCatCollector;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* renamed from: X.aQC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75366aQC {
    public static final Charset A00;
    public static final byte[] A01;

    static {
        Charset.forName("US-ASCII");
        A00 = Charset.forName(LogCatCollector.UTF_8_ENCODING);
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        A01 = bArr;
        ByteBuffer.wrap(bArr);
    }
}
