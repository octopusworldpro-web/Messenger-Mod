package X;

import java.io.File;

/* loaded from: classes7.dex */
public final class ER7 {
    public File A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ER7) {
                ER7 er7 = (ER7) obj;
                if (!C65054Vlt.areEqual(this.A00, er7.A00) || !C65054Vlt.areEqual(this.A01, er7.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
