package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.OtY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49938OtY implements InterfaceC50888PRc {
    public Iterable A00;
    public Function1 A01;
    public InterfaceC102348j4H A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49938OtY) {
                C49938OtY c49938OtY = (C49938OtY) obj;
                if (!C65054Vlt.areEqual(this.A00, c49938OtY.A00) || !C65054Vlt.areEqual(this.A01, c49938OtY.A01) || !C65054Vlt.areEqual(this.A02, c49938OtY.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }

    public String toString() {
        Iterable iterable = this.A00;
        Function1 function1 = this.A01;
        InterfaceC102348j4H interfaceC102348j4H = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(iterable, "Children(items=");
        A0v.append(", id=");
        A0v.append(function1);
        return AbstractC213819z.A0Y(interfaceC102348j4H, ", componentFunction=", A0v);
    }
}
