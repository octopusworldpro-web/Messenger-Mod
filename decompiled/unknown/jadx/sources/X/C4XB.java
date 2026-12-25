package X;

import com.facebook.acra.util.HttpRequestMultipart;
import java.io.InputStream;
import java.util.Map;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.HttpVersion;
import org.apache.http.entity.InputStreamEntity;
import org.apache.http.message.BasicHttpResponse;

/* renamed from: X.4XB, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4XB {
    /* JADX WARN: Removed duplicated region for block: B:6:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static HttpEntity A00(C4XA c4xa, InputStream inputStream) {
        long parseLong;
        String str;
        String str2;
        java.util.Map map = c4xa.A01;
        String str3 = (String) map.get("Content-Length");
        if (str3 != null) {
            try {
                parseLong = Long.parseLong(str3);
            } catch (NumberFormatException unused) {
            }
            InputStreamEntity inputStreamEntity = new InputStreamEntity(inputStream, parseLong);
            str = (String) map.get("Content-Encoding");
            if (str != null) {
                inputStreamEntity.setContentEncoding(str);
            }
            str2 = (String) map.get(HttpRequestMultipart.CONTENT_TYPE);
            if (str2 != null) {
                inputStreamEntity.setContentType(str2);
            }
            return inputStreamEntity;
        }
        parseLong = -1;
        InputStreamEntity inputStreamEntity2 = new InputStreamEntity(inputStream, parseLong);
        str = (String) map.get("Content-Encoding");
        if (str != null) {
        }
        str2 = (String) map.get(HttpRequestMultipart.CONTENT_TYPE);
        if (str2 != null) {
        }
        return inputStreamEntity2;
    }

    public static HttpResponse A01(C4XA c4xa) {
        int i = c4xa.A00;
        String str = (String) C4XC.A00.get(i);
        if (str == null) {
            str = Integer.toString(i);
        }
        BasicHttpResponse basicHttpResponse = new BasicHttpResponse(HttpVersion.HTTP_1_1, i, str);
        for (Map.Entry entry : c4xa.A01.entrySet()) {
            basicHttpResponse.addHeader((String) entry.getKey(), (String) entry.getValue());
        }
        return basicHttpResponse;
    }
}
