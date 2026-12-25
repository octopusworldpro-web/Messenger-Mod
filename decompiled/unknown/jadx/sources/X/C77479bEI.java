package X;

import java.util.List;

/* renamed from: X.bEI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77479bEI implements InterfaceC80395c3G {
    public EnumC73479Zsh A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77479bEI) {
                C77479bEI c77479bEI = (C77479bEI) obj;
                if (this.A00 != c77479bEI.A00 || !C65054Vlt.areEqual(this.A01, c77479bEI.A01)) {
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
        return AbstractC213819z.A0Y(this.A01, ", value1=", AnonymousClass001.A0v(this.A00, "Call(value0="));
    }
}
