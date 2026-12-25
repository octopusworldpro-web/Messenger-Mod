package X;

import java.io.File;
import java.io.FileOutputStream;
import kotlin.Unit;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.client.HttpResponseException;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.SKt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57202SKt implements ResponseHandler {
    public final /* synthetic */ File A00;

    public C57202SKt(File file) {
        this.A00 = file;
    }

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        int statusCode = httpResponse.getStatusLine().getStatusCode();
        if (statusCode != 200) {
            throw new HttpResponseException(statusCode, httpResponse.getStatusLine().getReasonPhrase());
        }
        HttpEntity entity = httpResponse.getEntity();
        if (entity == null) {
            throw AnonymousClass001.A0H("HTTP entity is null");
        }
        FileOutputStream A19 = AbstractC51768PlK.A19(this.A00);
        try {
            entity.writeTo(A19);
            A19.close();
            return Unit.INSTANCE;
        } finally {
        }
    }
}
