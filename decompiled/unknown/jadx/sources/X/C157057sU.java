package X;

import com.meta.connectivity.airshield.security.PublicKey;
import java.util.Arrays;

/* renamed from: X.7sU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157057sU {
    public PublicKey A00;
    public byte[] A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157057sU) {
                C157057sU c157057sU = (C157057sU) obj;
                if (!C65054Vlt.areEqual(this.A01, c157057sU.A01) || !C65054Vlt.areEqual(this.A00, c157057sU.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (Arrays.hashCode(this.A01) * 31) + AnonymousClass002.A04(this.A00);
    }
}
