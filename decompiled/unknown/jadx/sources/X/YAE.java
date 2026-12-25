package X;

import android.util.Base64;
import java.security.MessageDigest;

/* loaded from: classes13.dex */
public final class YAE implements InterfaceC71222Yek {
    public static final YAE A00 = new YAE();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65479VtH, 0);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        Object A05 = c65479VtH.A05();
        boolean A01 = AbstractC65788VyN.A01(c65479VtH.A03());
        if (A14.length() == 0) {
            throw AnonymousClass001.A0P("Input string cannot be empty");
        }
        if (!A05.equals("SHA256")) {
            throw AnonymousClass001.A0P("Unsupported hashing algorithm");
        }
        byte[] bytes = A14.getBytes(C31D.A01);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(bytes, 0, bytes.length);
        byte[] digest = messageDigest.digest();
        if (!A01) {
            C65054Vlt.A16(digest);
            return AbstractC57732wO.A0E(new C71918Yr0(0), digest);
        }
        String encodeToString = Base64.encodeToString(digest, 11);
        C65054Vlt.A16(encodeToString);
        return encodeToString;
    }
}
