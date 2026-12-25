package X;

import java.io.File;

/* loaded from: classes7.dex */
public final class ERN {
    public long A00;
    public File A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERN) {
                ERN ern = (ERN) obj;
                if (!C65054Vlt.areEqual(this.A01, ern.A01) || this.A00 != ern.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }
}
