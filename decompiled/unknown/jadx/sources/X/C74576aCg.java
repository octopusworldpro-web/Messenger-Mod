package X;

import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import org.apache.http.client.methods.HttpPost;
import org.apache.http.entity.ByteArrayEntity;
import org.apache.http.message.BasicHeader;

/* renamed from: X.aCg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74576aCg {
    public FbUserSession A00;
    public C0T4 A01;
    public C0T4 A02;

    public void A00(String str, InterfaceC102348j4H interfaceC102348j4H, byte[] bArr) {
        C65054Vlt.A14(bArr);
        HttpPost httpPost = new HttpPost(str);
        httpPost.setEntity(new ByteArrayEntity(bArr));
        httpPost.setHeader(new BasicHeader(HttpRequestMultipart.CONTENT_TYPE, "application/x-www-form-urlencoded; charset=UTF-8"));
        C4V2 A00 = C4V0.A00(this.A00, "PromoExtensionLogForward", C79889btQ.A00, httpPost);
        A00.A0D = false;
        ListenableFuture listenableFuture = ((C4V4) this.A01.getValue()).A00(A00.A00()).A02;
        C65054Vlt.A0r(listenableFuture);
        C1GT.A0I(new C78256bRR(str, interfaceC102348j4H), listenableFuture, (Executor) this.A02.getValue());
    }
}
