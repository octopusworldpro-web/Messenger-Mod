package X;

import java.util.Arrays;

/* renamed from: X.jvb, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104945jvb {
    public int A00;
    public long A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C104945jvb c104945jvb = (C104945jvb) obj;
                if (!C65054Vlt.areEqual(this.A02, c104945jvb.A02) || this.A01 != c104945jvb.A01 || this.A00 != c104945jvb.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, Long.valueOf(this.A01), Integer.valueOf(this.A00)});
    }
}
