package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.http.interfaces.RequestPriority;
import java.io.IOException;
import org.apache.http.client.methods.HttpGet;

/* renamed from: X.aag, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75801aag {
    public final C13X A00 = C57742wP.A01();
    public final C13X A01 = C57742wP.A02(32876);

    public void A00(FbUserSession fbUserSession, C1226765w c1226765w, InterfaceC80640c7Q interfaceC80640c7Q) {
        String A0x = C0PJ.A0x("fb4a.", c1226765w.A02, ".", ((InterfaceC14330qM) this.A00.DrS()).now());
        String str = c1226765w.A03;
        String str2 = c1226765w.A00;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        HttpGet httpGet = new HttpGet(str);
        httpGet.addHeader("X-API-KEY", str2);
        httpGet.addHeader("INFO", A0x);
        httpGet.addHeader("VERSION", "2");
        C4V2 A01 = C4V0.A01(fbUserSession, "jioHeaderPingRequestMethod", new C79883btK(interfaceC80640c7Q), httpGet);
        A01.A08 = RequestPriority.INTERACTIVE;
        try {
            ((C4V4) this.A01.DrS()).A01(A01.A00());
        } catch (IOException e) {
            interfaceC80640c7Q.FAl(e, 0);
        }
    }
}
