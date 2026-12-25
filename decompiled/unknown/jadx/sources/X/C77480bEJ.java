package X;

import java.util.List;

/* renamed from: X.bEJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77480bEJ implements InterfaceC80395c3G {
    public InterfaceC80395c3G A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77480bEJ) {
                C77480bEJ c77480bEJ = (C77480bEJ) obj;
                if (!C65054Vlt.areEqual(this.A00, c77480bEJ.A00) || !C65054Vlt.areEqual(this.A01, c77480bEJ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", value1=", AnonymousClass001.A0v(this.A00, "Chain(value0="));
    }
}
