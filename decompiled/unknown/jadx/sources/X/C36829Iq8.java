package X;

import java.util.List;

/* renamed from: X.Iq8, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36829Iq8 {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36829Iq8) {
                C36829Iq8 c36829Iq8 = (C36829Iq8) obj;
                if (!C65054Vlt.areEqual(this.A01, c36829Iq8.A01) || !C65054Vlt.areEqual(this.A00, c36829Iq8.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
