package X;

import java.io.InputStream;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.GNx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31037GNx implements ResponseHandler {
    public static final C31037GNx A00 = new C31037GNx();

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        InputStream content;
        int statusCode = httpResponse.getStatusLine().getStatusCode();
        if (200 > statusCode || statusCode >= 300) {
            throw AnonymousClass001.A0R(C0PJ.A0V("Spectra CDN returned HTTP ", statusCode));
        }
        HttpEntity entity = httpResponse.getEntity();
        byte[] bArr = null;
        if (entity != null && (content = entity.getContent()) != null) {
            try {
                bArr = AnonymousClass500.A01(content);
                content.close();
            } finally {
            }
        }
        if (bArr == null) {
            throw AnonymousClass001.A0R("Spectra CDN response had no body");
        }
        if (AnonymousClass002.A0w(bArr.length)) {
            throw AnonymousClass001.A0R("Spectra CDN response body was empty");
        }
        return bArr;
    }
}
