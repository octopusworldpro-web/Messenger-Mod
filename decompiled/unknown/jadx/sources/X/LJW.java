package X;

import java.util.List;

/* loaded from: classes9.dex */
public final class LJW {
    public String A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJW) {
                LJW ljw = (LJW) obj;
                if (!C65054Vlt.areEqual(this.A00, ljw.A00) || !C65054Vlt.areEqual(this.A02, ljw.A02) || !C65054Vlt.areEqual(this.A01, ljw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A00)));
    }
}
