package X;

import java.security.MessageDigest;

/* renamed from: X.hIW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97528hIW {
    public static final String A00(C96034gpR c96034gpR, String str, int i) {
        byte[] digest = MessageDigest.getInstance("SHA-256").digest(AbstractC27617Dvx.A1b(C0PJ.A0K(i, str, ":", ":", c96034gpR.A00)));
        C65054Vlt.A0r(digest);
        return AbstractC27621Dw1.A0Z(digest, 23);
    }
}
