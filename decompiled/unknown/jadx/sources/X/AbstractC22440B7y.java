package X;

import java.util.Base64;

/* renamed from: X.B7y, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22440B7y {
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0036, code lost:
    
        if (r2 == 8233) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final byte[] A00(String str) {
        byte[] bArr;
        try {
            bArr = Base64.getDecoder().decode(str);
        } catch (IllegalArgumentException unused) {
            bArr = null;
        }
        if (bArr == null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                boolean z = charAt == '\n' || charAt == 11 || charAt == '\f' || charAt == '\r' || charAt == 133 || charAt == 8232;
                if (!z) {
                    A0s.append(charAt);
                }
            }
            String replace = A0s.toString().replace(' ', '+');
            try {
                bArr = Base64.getDecoder().decode(replace);
            } catch (IllegalArgumentException unused2) {
                bArr = null;
            }
            if (bArr == null) {
                try {
                    return Base64.getDecoder().decode(replace.replace('-', '+').replace('_', '/'));
                } catch (IllegalArgumentException unused3) {
                    return null;
                }
            }
        }
        return bArr;
    }
}
