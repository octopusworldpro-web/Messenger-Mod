package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Base64;
import java.io.ByteArrayOutputStream;

/* loaded from: classes11.dex */
public final class S6Z implements InterfaceC71222Yek {
    public static final S6Z A00 = new S6Z();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Bitmap A002;
        C65054Vlt.A14(c65456Vsu);
        Context context = AbstractC65641Vvw.A03(c65456Vsu).A01;
        RTD.A00(c65456Vsu);
        C65126VnC A0a = KD9.A0a();
        android.net.Uri uri = RUR.A06.A00;
        String str = null;
        if (uri != null && (A002 = RUR.A00(context, uri)) != null) {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            AbstractC51772PlO.A0r(A002, byteArrayOutputStream);
            str = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
        }
        A0a.A09(str, 0);
        C65479VtH A06 = A0a.A06();
        W3J w3j = (W3J) AnonymousClass001.A0X(RTD.A01, 40);
        if (w3j == null) {
            return null;
        }
        w3j.A03(A06);
        return null;
    }
}
