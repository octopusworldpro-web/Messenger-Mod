package X;

import java.util.List;

/* renamed from: X.Qwt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54450Qwt {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54450Qwt) {
                C54450Qwt c54450Qwt = (C54450Qwt) obj;
                if (!C65054Vlt.areEqual(this.A01, c54450Qwt.A01) || !C65054Vlt.areEqual(this.A00, c54450Qwt.A00)) {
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
