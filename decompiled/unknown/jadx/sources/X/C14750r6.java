package X;

import android.util.Base64;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.Objects;

/* renamed from: X.0r6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14750r6 {
    public final boolean A00;
    public final byte[] A01;

    public C14750r6(byte[] bArr, boolean z) {
        C65054Vlt.A17(bArr, 0);
        this.A01 = bArr;
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C14750r6)) {
            return false;
        }
        C14750r6 c14750r6 = (C14750r6) obj;
        return MessageDigest.isEqual(this.A01, c14750r6.A01) && this.A00 == c14750r6.A00;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(Arrays.hashCode(this.A01)), Boolean.valueOf(this.A00));
    }

    public String toString() {
        return C0PJ.A1N("ExpectedAppCertificateHash(sha256=", Base64.encodeToString(this.A01, 10), ", required=", ")", this.A00);
    }
}
