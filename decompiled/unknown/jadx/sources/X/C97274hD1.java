package X;

import java.util.List;

/* renamed from: X.hD1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97274hD1 {
    public final C98283hdH A00;
    public final List A01;

    public C97274hD1(C98283hdH c98283hdH, List list) {
        C65054Vlt.A14(list);
        this.A00 = c98283hdH;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97274hD1) {
                C97274hD1 c97274hD1 = (C97274hD1) obj;
                if (!this.A00.equals(c97274hD1.A00) || !this.A01.equals(c97274hD1.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
