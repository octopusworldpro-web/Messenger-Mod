package X;

import java.io.IOException;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.util.EntityUtils;

/* renamed from: X.ajG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76213ajG {
    public final C13X A01 = C57742wP.A02(16819);
    public final C13X A00 = C57742wP.A02(17910);

    public static /* bridge */ /* synthetic */ String A00(HttpResponse httpResponse) {
        String str = null;
        if (httpResponse == null) {
            return null;
        }
        try {
            HttpEntity entity = httpResponse.getEntity();
            entity.getClass();
            str = EntityUtils.toString(entity);
            return str;
        } catch (IOException e) {
            AbstractC15760sp.A03("CarrierSignalHTTPRequestHandlerImpl", "Failed to convert HTTP response to string", e);
            return str;
        }
    }
}
