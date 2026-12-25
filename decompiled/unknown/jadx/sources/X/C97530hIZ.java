package X;

import android.util.Base64;

/* renamed from: X.hIZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97530hIZ {
    public static final byte[] A00(String str) {
        byte[] bArr = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            bArr = Base64.decode(str, 0);
            return bArr;
        } catch (IllegalArgumentException e) {
            C15700sj.A0I("MinosMEKGraphQLFetcher", "Failed to decode Base64 value", e);
            return bArr;
        }
    }
}
