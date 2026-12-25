package X;

import android.util.Base64;
import java.io.ByteArrayInputStream;

/* renamed from: X.3Pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65033Pj extends C3KS {
    @Override // X.C3KS
    public C603033d A00(C602933c c602933c) {
        byte[] bytes;
        String obj = c602933c.A05.toString();
        C0I8.A02(Boolean.valueOf(obj.substring(0, 5).equals("data:")));
        int indexOf = obj.indexOf(44);
        String substring = obj.substring(indexOf + 1, obj.length());
        String substring2 = obj.substring(0, indexOf);
        if (substring2.contains(";")) {
            if (substring2.split(";")[r1.length - 1].equals("base64")) {
                bytes = Base64.decode(substring, 0);
                return A01(new ByteArrayInputStream(bytes), bytes.length);
            }
        }
        String decode = android.net.Uri.decode(substring);
        decode.getClass();
        bytes = decode.getBytes();
        return A01(new ByteArrayInputStream(bytes), bytes.length);
    }

    @Override // X.C3KS
    public String A02() {
        return "DataFetchProducer";
    }
}
