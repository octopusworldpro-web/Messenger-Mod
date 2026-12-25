package X;

import com.facebook.http.interfaces.RequestPriority;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.client.params.HttpClientParams;

/* loaded from: classes7.dex */
public final class FKN {
    public static final ResponseHandler A01 = GO1.A00;
    public final C4V4 A00 = (C4V4) C57822wX.A01(32876);

    public final HttpResponse A00(String str) {
        HttpGet httpGet = new HttpGet(str);
        HttpClientParams.setRedirecting(httpGet.getParams(), false);
        C4V2 A00 = C4V0.A00(AbstractC61783Aq.A04(), "CarrierSignalRequestMethod", A01, httpGet);
        A00.A08 = RequestPriority.INTERACTIVE;
        Object A012 = this.A00.A01(A00.A00());
        if (A012 != null) {
            return (HttpResponse) A012;
        }
        throw AnonymousClass001.A0Q();
    }
}
