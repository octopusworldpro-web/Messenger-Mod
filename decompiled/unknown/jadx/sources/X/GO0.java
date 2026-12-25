package X;

import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* loaded from: classes7.dex */
public final class GO0 implements ResponseHandler {
    public static final GO0 A00 = new GO0();

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        C65054Vlt.A16(httpResponse);
        return AbstractC29211F9q.A00(httpResponse);
    }
}
