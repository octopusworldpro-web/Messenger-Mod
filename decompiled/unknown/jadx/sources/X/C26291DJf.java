package X;

import java.util.List;

/* renamed from: X.DJf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26291DJf {
    public static final C26291DJf A03 = AbstractC26122D6p.A00("1,7,30", 3, 5);
    public int A00;
    public int A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26291DJf) {
                C26291DJf c26291DJf = (C26291DJf) obj;
                if (!C65054Vlt.areEqual(this.A02, c26291DJf.A02) || this.A00 != c26291DJf.A00 || this.A01 != c26291DJf.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + this.A00) * 31) + this.A01;
    }
}
