package X;

import com.facebook.acra.util.HttpRequestMultipart;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.apache.http.util.ByteArrayBuffer;

/* renamed from: X.4tM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97934tM {
    public static final ByteArrayBuffer A04;
    public static final ByteArrayBuffer A05;
    public static final ByteArrayBuffer A06;
    public final Integer A00;
    public final String A01;
    public final List A02;
    public final Charset A03;

    static {
        Charset charset = AbstractC97944tN.A00;
        A05 = A00(": ", charset);
        A04 = A00(HttpRequestMultipart.LINE_FEED, charset);
        A06 = A00("--", charset);
    }

    public C97934tM(Integer num, String str) {
        if (str == null) {
            throw AnonymousClass001.A0P("Multipart boundary may not be null");
        }
        this.A03 = AbstractC97944tN.A00;
        this.A01 = str;
        this.A02 = new ArrayList();
        this.A00 = num;
    }

    public static ByteArrayBuffer A00(String str, Charset charset) {
        ByteBuffer encode = charset.encode(CharBuffer.wrap(str));
        ByteArrayBuffer byteArrayBuffer = new ByteArrayBuffer(encode.remaining());
        byteArrayBuffer.append(encode.array(), encode.position(), encode.remaining());
        return byteArrayBuffer;
    }

    public static void A01(C97934tM c97934tM, OutputStream outputStream, Integer num, boolean z) {
        Charset charset = c97934tM.A03;
        ByteArrayBuffer A00 = A00(c97934tM.A01, charset);
        for (C97894tI c97894tI : c97934tM.A02) {
            A02(outputStream, A06);
            A02(outputStream, A00);
            ByteArrayBuffer byteArrayBuffer = A04;
            A02(outputStream, byteArrayBuffer);
            C97904tJ c97904tJ = c97894tI.A00;
            int intValue = num.intValue();
            if (intValue == 0) {
                Iterator it = c97904tJ.iterator();
                while (it.hasNext()) {
                    C97924tL c97924tL = (C97924tL) it.next();
                    String str = c97924tL.A00;
                    Charset charset2 = AbstractC97944tN.A00;
                    A02(outputStream, A00(str, charset2));
                    A02(outputStream, A05);
                    A02(outputStream, A00(c97924tL.A01, charset2));
                    A02(outputStream, byteArrayBuffer);
                }
            } else if (intValue == 1) {
                C97924tL c97924tL2 = null;
                Locale locale = Locale.US;
                String lowerCase = HttpRequestMultipart.CONTENT_DISPOSITION.toLowerCase(locale);
                java.util.Map map = c97904tJ.A01;
                List list = (List) map.get(lowerCase);
                if (list != null && !list.isEmpty()) {
                    c97924tL2 = (C97924tL) AbstractC213519w.A0n(list);
                }
                c97924tL2.getClass();
                A02(outputStream, A00(c97924tL2.A00, charset));
                ByteArrayBuffer byteArrayBuffer2 = A05;
                A02(outputStream, byteArrayBuffer2);
                A02(outputStream, A00(c97924tL2.A01, charset));
                A02(outputStream, byteArrayBuffer);
                if (c97894tI.A01.A02() != null) {
                    C97924tL c97924tL3 = null;
                    List list2 = (List) map.get(HttpRequestMultipart.CONTENT_TYPE.toLowerCase(locale));
                    if (list2 != null && !list2.isEmpty()) {
                        c97924tL3 = (C97924tL) AbstractC213519w.A0n(list2);
                    }
                    c97924tL3.getClass();
                    A02(outputStream, A00(c97924tL3.A00, charset));
                    A02(outputStream, byteArrayBuffer2);
                    A02(outputStream, A00(c97924tL3.A01, charset));
                    A02(outputStream, byteArrayBuffer);
                }
            }
            A02(outputStream, byteArrayBuffer);
            if (z) {
                c97894tI.A01.A04(outputStream);
            }
            A02(outputStream, byteArrayBuffer);
        }
        ByteArrayBuffer byteArrayBuffer3 = A06;
        A02(outputStream, byteArrayBuffer3);
        A02(outputStream, A00);
        A02(outputStream, byteArrayBuffer3);
        A02(outputStream, A04);
    }

    public static void A02(OutputStream outputStream, ByteArrayBuffer byteArrayBuffer) {
        outputStream.write(byteArrayBuffer.buffer(), 0, byteArrayBuffer.length());
    }
}
