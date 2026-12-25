package X;

import java.util.concurrent.Executor;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.YSj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70777YSj implements ResponseHandler {
    public final /* synthetic */ XF0 A00;
    public final /* synthetic */ W1T A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Executor A03;

    public C70777YSj(XF0 xf0, W1T w1t, String str, Executor executor) {
        this.A03 = executor;
        this.A00 = xf0;
        this.A02 = str;
        this.A01 = w1t;
    }

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        this.A03.execute(new YOT(this.A00, this.A01, this.A02, httpResponse));
        return httpResponse;
    }
}
