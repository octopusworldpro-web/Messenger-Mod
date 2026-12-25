package X;

import java.util.Arrays;

/* renamed from: X.5ZI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5ZI {
    public long A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C5ZI c5zi = (C5ZI) obj;
                if (this.A01 != c5zi.A01 || this.A00 != c5zi.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A01), Long.valueOf(this.A00)});
    }
}
