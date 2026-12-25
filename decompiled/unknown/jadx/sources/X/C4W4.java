package X;

import com.facebook.acra.util.HttpRequestMultipart;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;

/* renamed from: X.4W4, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4W4 {
    public static long A00(HttpResponse httpResponse) {
        Header firstHeader = httpResponse.getFirstHeader("Content-Length");
        if (firstHeader == null) {
            return -1L;
        }
        String value = firstHeader.getValue();
        try {
            value.getClass();
            return Long.parseLong(value);
        } catch (NumberFormatException e) {
            C15700sj.A05(C4W4.class, "Failure parsing Content-Length header", e);
            return -1L;
        }
    }

    public static String A01(HttpResponse httpResponse) {
        String str;
        HttpEntity entity = httpResponse.getEntity();
        if (entity == null || entity.getContentType() == null) {
            str = null;
        } else {
            str = entity.getContentType().getValue();
            if (str != null) {
                return str;
            }
        }
        Header firstHeader = httpResponse.getFirstHeader(HttpRequestMultipart.CONTENT_TYPE);
        return firstHeader != null ? firstHeader.getValue() : str;
    }
}
