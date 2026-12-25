package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class X1L {
    public InterfaceC50894PRi A00;
    public PTU A01;
    public Function0 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1L) {
                X1L x1l = (X1L) obj;
                if (!C65054Vlt.areEqual(this.A00, x1l.A00) || !C65054Vlt.areEqual(this.A01, x1l.A01) || !C65054Vlt.areEqual(this.A02, x1l.A02)) {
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
        InterfaceC50894PRi interfaceC50894PRi = this.A00;
        PTU ptu = this.A01;
        Function0 function0 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC50894PRi, "FullScreenOpenContainerArgs(args=");
        A0v.append(", foaUserSession=");
        A0v.append(ptu);
        return AbstractC213819z.A0Y(function0, ", fragmentCreator=", A0v);
    }
}
