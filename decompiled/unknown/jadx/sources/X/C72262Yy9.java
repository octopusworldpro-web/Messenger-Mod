package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.http.interfaces.RequestPriority;
import java.io.InputStream;
import java.net.URISyntaxException;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpGet;

/* renamed from: X.Yy9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72262Yy9 extends AbstractC75765aa2 {
    public final /* synthetic */ C76482apo A00;

    public C72262Yy9(C76482apo c76482apo) {
        this.A00 = c76482apo;
    }

    @Override // X.AbstractC75765aa2
    public InputStream A00(java.net.URL url) {
        ResponseHandler responseHandler;
        try {
            HttpGet httpGet = new HttpGet(url.toURI());
            C76482apo c76482apo = this.A00;
            FbUserSession fbUserSession = c76482apo.A00;
            responseHandler = C76482apo.A05;
            C4V2 A01 = C4V0.A01(fbUserSession, "fb-maps", responseHandler, httpGet);
            A01.A08 = RequestPriority.INTERACTIVE;
            HttpResponse httpResponse = (HttpResponse) c76482apo.A01.A01(A01.A00());
            if (httpResponse == null) {
                throw AnonymousClass001.A0H("Null response from FbHttpRequestProcessor");
            }
            HttpEntity entity = httpResponse.getEntity();
            if (entity != null) {
                return entity.getContent();
            }
            throw AnonymousClass001.A0H("Null entity in response");
        } catch (URISyntaxException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }
}
