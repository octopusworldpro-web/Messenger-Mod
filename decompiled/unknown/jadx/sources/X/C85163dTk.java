package X;

import java.util.Arrays;
import java.util.concurrent.TimeUnit;

/* renamed from: X.dTk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85163dTk {
    public C89563emg A00;
    public String A01;
    public boolean A02;

    public final long A00() {
        long A06 = this.A00.A06(TimeUnit.MICROSECONDS);
        if (A06 < 0) {
            return Long.MAX_VALUE;
        }
        return A06;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A01, ((C85163dTk) obj).A01);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01});
    }
}
