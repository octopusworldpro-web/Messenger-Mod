package X;

import android.util.Base64;
import java.security.MessageDigest;

/* loaded from: classes13.dex */
public final class Y9J implements InterfaceC71222Yek {
    public static final Y9J A00 = new Y9J();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65479VtH, 0);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        Object A05 = c65479VtH.A05();
        boolean A01 = AbstractC65788VyN.A01(c65479VtH.A03());
        if (!A05.equals("SHA256")) {
            throw AnonymousClass001.A0P("native-hash-unsupported-algorithm NativeHash supports only SHA256");
        }
        byte[] digest = MessageDigest.getInstance("SHA-256").digest(AbstractC27617Dvx.A1b(A14));
        if (A01) {
            return Base64.encodeToString(digest, 11);
        }
        C65054Vlt.A16(digest);
        StringBuilder A0t = AnonymousClass001.A0t(digest.length * 2);
        for (byte b : digest) {
            String A002 = AnonymousClass000.A00(668);
            A0t.append(A002.charAt((b & 255) >>> 4));
            A0t.append(A002.charAt(b & 15));
        }
        return A0t.toString();
    }
}
