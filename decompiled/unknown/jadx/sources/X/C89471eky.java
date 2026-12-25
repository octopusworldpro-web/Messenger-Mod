package X;

import com.facebook.auth.usersession.FbUserSession;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;

/* renamed from: X.eky, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89471eky implements InterfaceC80676c83 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C86922dyW A01;

    public C89471eky(FbUserSession fbUserSession, C86922dyW c86922dyW) {
        this.A01 = c86922dyW;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C86922dyW c86922dyW = this.A01;
        C86922dyW.A01(c86922dyW, C0PC.A0C);
        C86922dyW.A00(this.A00, c86922dyW);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C86922dyW c86922dyW;
        Integer num;
        StatusLine statusLine;
        HttpResponse httpResponse = (HttpResponse) obj;
        if (httpResponse == null || (statusLine = httpResponse.getStatusLine()) == null || statusLine.getStatusCode() != 200) {
            c86922dyW = this.A01;
            num = C0PC.A0C;
        } else {
            c86922dyW = this.A01;
            num = C0PC.A01;
        }
        C86922dyW.A01(c86922dyW, num);
        C86922dyW.A00(this.A00, c86922dyW);
    }
}
