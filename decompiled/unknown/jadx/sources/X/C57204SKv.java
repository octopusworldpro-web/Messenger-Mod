package X;

import java.io.BufferedInputStream;
import java.io.File;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.ClientProtocolException;
import org.apache.http.client.HttpResponseException;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.SKv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57204SKv implements ResponseHandler {
    public final File A00;
    public final /* synthetic */ C52490Py7 A01;

    public C57204SKv(C52490Py7 c52490Py7, File file) {
        this.A01 = c52490Py7;
        this.A00 = file;
    }

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        C65054Vlt.A13(httpResponse);
        StatusLine statusLine = httpResponse.getStatusLine();
        if (statusLine == null) {
            throw new HttpResponseException(500, "Missing status line");
        }
        int statusCode = statusLine.getStatusCode();
        HttpEntity entity = httpResponse.getEntity();
        if (statusCode != 200) {
            throw new HttpResponseException(statusCode, statusLine.getReasonPhrase());
        }
        if (entity == null) {
            throw new ClientProtocolException(C4NA.A00(564));
        }
        String A01 = C4W4.A01(httpResponse);
        BufferedInputStream bufferedInputStream = new BufferedInputStream(entity.getContent());
        try {
            C52490Py7.A06(this.A01, bufferedInputStream, this.A00, "image/webp".equals(A01));
            bufferedInputStream.close();
            return null;
        } catch (Throwable th) {
            bufferedInputStream.close();
            throw th;
        }
    }
}
