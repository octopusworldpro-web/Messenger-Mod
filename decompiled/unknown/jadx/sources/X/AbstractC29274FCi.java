package X;

import com.facebook.acra.util.HttpRequestMultipart;

/* renamed from: X.FCi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29274FCi {
    public static final byte[] A00 = HttpRequestMultipart.LINE_FEED.getBytes(C31D.A01);

    public static final byte[] A00(String str, String str2, String str3, String str4) {
        StringBuilder A0y = AnonymousClass001.A0y("--", str);
        A0y.append("\r\nContent-Disposition: form-data; name=\"");
        A0y.append(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(str2, "\"", "%22"), "\r", "%0D"), "\n", "%0A"));
        A0y.append('\"');
        if (str3 != null) {
            A0y.append("; filename=\"");
            A0y.append(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(str3, "\"", "%22"), "\r", "%0D"), "\n", "%0A"));
            A0y.append("\"\r\nContent-Type: ");
            A0y.append(str4);
        }
        return AnonymousClass001.A0k("\r\n\r\n", A0y).getBytes(C31D.A01);
    }
}
