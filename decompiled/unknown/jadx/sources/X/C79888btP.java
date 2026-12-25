package X;

import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.btP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79888btP implements ResponseHandler {
    public static final C79888btP A00 = new C79888btP();

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        C65054Vlt.A13(httpResponse);
        return httpResponse;
    }
}
