package libraries.fxpasskey.prf;

import X.AbstractC71803Yog;
import X.C65054Vlt;
import android.util.Base64;
import java.util.Arrays;

/* loaded from: classes16.dex */
public final class BufferSource {
    public final byte[] A00;

    public BufferSource(byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.A00 = bArr;
    }

    public static final BufferSource A00(String str) {
        C65054Vlt.A13(str);
        try {
            byte[] decode = Base64.decode(str, 11);
            C65054Vlt.A0r(decode);
            return new BufferSource(decode);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public final String A01() {
        return AbstractC71803Yog.A0p(this.A00, 11);
    }

    public boolean equals(Object obj) {
        BufferSource bufferSource;
        if (this == obj) {
            return true;
        }
        if (getClass().equals(obj != null ? obj.getClass() : null) && (obj instanceof BufferSource) && (bufferSource = (BufferSource) obj) != null) {
            return Arrays.equals(this.A00, bufferSource.A00);
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(this.A00);
    }

    public String toString() {
        return A01();
    }
}
