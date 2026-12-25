package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.concurrent.atomic.AtomicBoolean;
import org.apache.http.HttpResponse;

/* renamed from: X.ekx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89470ekx implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C87267e5y A01;

    public C89470ekx(C87267e5y c87267e5y, int i) {
        this.A00 = i;
        this.A01 = c87267e5y;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C87267e5y c87267e5y = this.A01;
        UserFlowLogger userFlowLogger = c87267e5y.A04;
        int i = this.A00;
        userFlowLogger.flowEndFail(userFlowLogger.generateFlowId(342900598, i), "", "");
        C87267e5y.A03(c87267e5y, "end", "failure", i);
        C87267e5y.A00(EnumC84266dDz.EXTERNAL_BALANCE_DETECTION_RETURN_FAILURE, c87267e5y, i);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        HttpResponse httpResponse = (HttpResponse) obj;
        C87267e5y c87267e5y = this.A01;
        synchronized (c87267e5y.A08) {
            if (httpResponse != null) {
                if (httpResponse.getStatusLine() != null && httpResponse.getStatusLine().getStatusCode() < 400) {
                    UserFlowLogger userFlowLogger = c87267e5y.A04;
                    int i = this.A00;
                    userFlowLogger.flowEndSuccess(userFlowLogger.generateFlowId(342900598, i));
                    AtomicBoolean atomicBoolean = c87267e5y.A0D;
                    if (!atomicBoolean.get()) {
                        C87267e5y.A03(c87267e5y, "end", "success", i);
                        atomicBoolean.set(true);
                        userFlowLogger.flowEndSuccess(c87267e5y.A03);
                    }
                    C87267e5y.A00(EnumC84266dDz.EXTERNAL_BALANCE_DETECTION_RETURN_SUCCESS, c87267e5y, i);
                }
            }
            FAk(null);
        }
    }
}
