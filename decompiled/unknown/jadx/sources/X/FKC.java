package X;

import com.facebook.acra.util.HttpRequestMultipart;

/* loaded from: classes7.dex */
public final class FKC {
    public static final FKC A00 = new FKC();
    public static final byte[] A01 = HttpRequestMultipart.LINE_FEED.getBytes(C31D.A01);

    public final byte[] A00(String str, String str2, String str3, String str4) {
        String str5;
        C65054Vlt.A14(str2);
        for (int i = 0; i < str4.length(); i++) {
            char charAt = str4.charAt(i);
            if (charAt == '\r' || charAt == '\n') {
                throw AnonymousClass001.A0N();
            }
        }
        StringBuilder A0y = AnonymousClass001.A0y("--", str);
        A0y.append(HttpRequestMultipart.LINE_FEED);
        A0y.append("Content-Disposition: form-data; name=\"");
        String A0D = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(str2, "\"", "%22"), "\r", "%0D"), "\n", "%0A");
        if (str3 == null) {
            A0y.append(A0D);
            str5 = "\"\r\n\r\n";
        } else {
            A0y.append(A0D);
            A0y.append("\"; filename=\"");
            A0y.append(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(str3, "\"", "%22"), "\r", "%0D"), "\n", "%0A"));
            A0y.append("\"\r\nContent-Type: ");
            A0y.append(str4);
            str5 = "\r\n\r\n";
        }
        return AnonymousClass001.A0k(str5, A0y).getBytes(C31D.A01);
    }
}
