package X;

import com.facebook.auth.usersession.FbUserSession;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;

/* renamed from: X.bRT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78258bRT implements InterfaceC80676c83 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C76580art A01;

    public C78258bRT(FbUserSession fbUserSession, C76580art c76580art) {
        this.A00 = fbUserSession;
        this.A01 = c76580art;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C76580art c76580art = this.A01;
        synchronized (c76580art.A07) {
            C76580art.A02(this.A00, c76580art, 400);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        HttpResponse httpResponse = (HttpResponse) obj;
        httpResponse.getClass();
        C76580art c76580art = this.A01;
        synchronized (c76580art.A07) {
            StatusLine statusLine = httpResponse.getStatusLine();
            C76580art.A02(this.A00, c76580art, statusLine == null ? null : Integer.valueOf(statusLine.getStatusCode()));
        }
    }
}
