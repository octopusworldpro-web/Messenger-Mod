package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.io.InputStream;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.client.methods.HttpHead;

/* renamed from: X.9sW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199719sW {
    public final C4V4 A00 = (C4V4) C57822wX.A01(32876);

    @NeverInline
    public C199719sW() {
    }

    public static final void A00(HttpResponse httpResponse) {
        InputStream content;
        try {
            HttpEntity entity = httpResponse.getEntity();
            if (entity == null || (content = entity.getContent()) == null) {
                return;
            }
            try {
                byte[] bArr = new byte[4096];
                int i = 65536;
                do {
                    int read = content.read(bArr, 0, Math.min(4096, i));
                    if (read < 0) {
                        break;
                    } else {
                        i -= read;
                    }
                } while (i > 0);
                content.close();
            } finally {
            }
        } catch (IOException unused) {
        }
    }

    public final ListenableFuture A01(FbUserSession fbUserSession, String str, final boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        ListenableFuture listenableFuture = this.A00.A00(C4V0.A00(fbUserSession, "ChannelHealthHttpProber", new ResponseHandler() { // from class: X.9sa
            @Override // org.apache.http.client.ResponseHandler
            public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
                C65054Vlt.A17(httpResponse, 0);
                StatusLine statusLine = httpResponse.getStatusLine();
                if (statusLine == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z2 = statusLine.getStatusCode() == 200;
                if (z) {
                    C199719sW.A00(httpResponse);
                }
                return Boolean.valueOf(z2);
            }
        }, z ? new HttpGet(str) : new HttpHead(str)).A00()).A02;
        C65054Vlt.A0r(listenableFuture);
        return listenableFuture;
    }
}
