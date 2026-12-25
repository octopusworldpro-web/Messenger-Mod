package X;

import java.util.List;

/* renamed from: X.drv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86568drv {
    public final long A00;
    public final List A01;

    public C86568drv(long j, List list) {
        this.A00 = j;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86568drv) {
                C86568drv c86568drv = (C86568drv) obj;
                if (this.A00 != c86568drv.A00 || !this.A01.equals(c86568drv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, C5NB.A04(this.A00));
    }
}
