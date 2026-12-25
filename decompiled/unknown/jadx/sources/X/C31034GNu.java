package X;

import android.content.Context;
import java.io.FileOutputStream;
import java.io.IOException;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.GNu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31034GNu implements ResponseHandler {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C29357FRp A01;
    public final /* synthetic */ String A02;

    public C31034GNu(Context context, C29357FRp c29357FRp, String str) {
        this.A01 = c29357FRp;
        this.A02 = str;
        this.A00 = context;
    }

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        C65054Vlt.A13(httpResponse);
        HttpEntity entity = httpResponse.getEntity();
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(this.A02);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        String lastPathSegment = uri != null ? uri.getLastPathSegment() : null;
        if (entity != null && lastPathSegment != null) {
            Header contentType = entity.getContentType();
            String value = contentType != null ? contentType.getValue() : null;
            if (value != null) {
                int length = lastPathSegment.length() - 1;
                int A0R = AbstractC27628Dw9.A0R(lastPathSegment, '.', length);
                if (A0R < 0 || A0R == length) {
                    String A0i = AnonymousClass001.A0i(value, AbstractC197879nH.A02);
                    if (A0i == null) {
                        A0i = AbstractC197879nH.A00.getExtensionFromMimeType(value);
                    }
                    if (A0i != null) {
                        lastPathSegment = C0PJ.A0q(lastPathSegment, ".", A0i);
                    }
                } else {
                    lastPathSegment.substring(A0R + 1);
                }
            }
            try {
                C0K0 A01 = C29357FRp.A01(this.A00, lastPathSegment);
                FileOutputStream fileOutputStream = new FileOutputStream(A01);
                try {
                    entity.writeTo(fileOutputStream);
                    fileOutputStream.close();
                    return A01;
                } finally {
                }
            } catch (IOException e) {
                C15700sj.A0J("MediaFileDownloader", "Failed to write downloaded file to disk", e);
                C0K0 A012 = C29357FRp.A01(this.A00, lastPathSegment);
                if (A012 != null && A012.exists()) {
                    A012.delete();
                    return null;
                }
            }
        }
        return null;
    }
}
