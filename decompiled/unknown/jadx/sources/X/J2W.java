package X;

import java.util.List;

/* loaded from: classes8.dex */
public final class J2W {
    public final int A00;
    public final long A01;
    public final List A02;

    public J2W(List list, int i, long j) {
        this.A02 = list;
        this.A00 = i;
        this.A01 = j;
    }

    public final List A00() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof J2W) {
                J2W j2w = (J2W) obj;
                if (!this.A02.equals(j2w.A02) || this.A00 != j2w.A00 || this.A01 != j2w.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A01, (AbstractC213519w.A04(this.A02) + this.A00) * 31);
    }
}
