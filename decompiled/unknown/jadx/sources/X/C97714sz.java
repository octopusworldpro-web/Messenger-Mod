package X;

import kotlin.jvm.functions.Function0;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.4sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97714sz extends AbstractC71808Yom implements Function0 {
    public C97714sz() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return new ResponseHandler() { // from class: X.5IK
            @Override // org.apache.http.client.ResponseHandler
            public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
                return httpResponse.getStatusLine().getStatusCode() == 204 ? C4t0.A03 : C4t0.A02;
            }
        };
    }
}
