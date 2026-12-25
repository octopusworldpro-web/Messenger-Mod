package X;

import com.facebook.tigon.iface.TigonRequest;
import java.net.HttpURLConnection;
import redex.C$StoreFenceHelper;

/* renamed from: X.b36, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76832b36 implements InterfaceC80486c4k {
    @Override // X.InterfaceC80486c4k
    public InterfaceC81155cGs AwY(String str) {
        HttpURLConnection httpURLConnection = (HttpURLConnection) AbstractC71803Yog.A0r(str);
        httpURLConnection.setRequestMethod(TigonRequest.GET);
        AbstractC03170Fv.A02(httpURLConnection, 826277727);
        C76829b33 c76829b33 = new C76829b33();
        c76829b33.A00 = httpURLConnection;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76829b33;
    }
}
