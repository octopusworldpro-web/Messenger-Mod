package X;

import java.util.List;

/* renamed from: X.bEt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77516bEt implements InterfaceC80399c3K {
    public InterfaceC80551c5t A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77516bEt) {
                C77516bEt c77516bEt = (C77516bEt) obj;
                if (!C65054Vlt.areEqual(this.A00, c77516bEt.A00) || !C65054Vlt.areEqual(this.A01, c77516bEt.A01)) {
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
        InterfaceC80551c5t interfaceC80551c5t = this.A00;
        return AbstractC213819z.A0Y(this.A01, AbstractC92359fao.A00(61), AnonymousClass001.A0v(interfaceC80551c5t, "Repetition(count="));
    }
}
