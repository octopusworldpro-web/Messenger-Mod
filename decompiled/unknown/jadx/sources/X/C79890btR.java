package X;

import com.facebook.acra.LogCatCollector;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.ResponseHandler;
import org.apache.http.util.EntityUtils;
import redex.C$StoreFenceHelper;

/* renamed from: X.btR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79890btR implements ResponseHandler {
    public static final C79890btR A00 = new C79890btR();

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        String entityUtils;
        HttpEntity entity = httpResponse.getEntity();
        String str = "";
        if (entity != null && (entityUtils = EntityUtils.toString(entity, LogCatCollector.UTF_8_ENCODING)) != null) {
            str = entityUtils;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        for (Header header : httpResponse.getAllHeaders()) {
            A0s.append(header.getName());
            A0s.append(":");
            A0s.append(header.getValue());
            A0s.append("\n");
        }
        StatusLine statusLine = httpResponse.getStatusLine();
        int statusCode = statusLine != null ? statusLine.getStatusCode() : 0;
        String obj = A0s.toString();
        C74390a9V c74390a9V = new C74390a9V();
        c74390a9V.A00 = statusCode;
        c74390a9V.A02 = obj;
        c74390a9V.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74390a9V;
    }
}
