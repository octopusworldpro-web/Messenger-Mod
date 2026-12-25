package X;

import java.util.Arrays;

/* renamed from: X.Qwk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54441Qwk {
    public String A00;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, ((C54441Qwk) obj).A00);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00});
    }
}
