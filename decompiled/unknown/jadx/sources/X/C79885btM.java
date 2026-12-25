package X;

import java.io.InputStream;
import java.util.LinkedHashMap;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.btM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79885btM implements ResponseHandler {
    public final /* synthetic */ InterfaceC80642c7T A00;

    public C79885btM(InterfaceC80642c7T interfaceC80642c7T) {
        this.A00 = interfaceC80642c7T;
    }

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        C65054Vlt.A17(httpResponse, 0);
        int statusCode = httpResponse.getStatusLine().getStatusCode();
        LinkedHashMap A11 = AbstractC213519w.A11();
        Header[] allHeaders = httpResponse.getAllHeaders();
        C65054Vlt.A0r(allHeaders);
        for (Header header : allHeaders) {
            A11.put(header.getName(), header.getValue());
        }
        HttpEntity entity = httpResponse.getEntity();
        if (entity == null) {
            try {
                this.A00.FaA(A11, new byte[0], statusCode);
            } catch (Exception e) {
                C15700sj.A0H("[MP] TigonMediaHttpClient", "callback.onResponse threw", e);
            }
            return new byte[0];
        }
        InputStream content = entity.getContent();
        try {
            C65054Vlt.A16(content);
            byte[] A01 = AnonymousClass500.A01(content);
            content.close();
            try {
                this.A00.FaA(A11, A01, statusCode);
                return A01;
            } catch (Exception e2) {
                C15700sj.A0H("[MP] TigonMediaHttpClient", "callback.onResponse threw", e2);
                return A01;
            }
        } finally {
        }
    }
}
