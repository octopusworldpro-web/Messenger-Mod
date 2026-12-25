package X;

import java.util.List;

/* renamed from: X.U5k, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61343U5k {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61343U5k) {
                C61343U5k c61343U5k = (C61343U5k) obj;
                if (!C65054Vlt.areEqual(this.A00, c61343U5k.A00) || !C65054Vlt.areEqual(this.A01, c61343U5k.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
