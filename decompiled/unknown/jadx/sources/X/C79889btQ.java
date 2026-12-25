package X;

import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.btQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79889btQ implements ResponseHandler {
    public static final C79889btQ A00 = new C79889btQ();

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        C65054Vlt.A13(httpResponse);
        return httpResponse;
    }
}
