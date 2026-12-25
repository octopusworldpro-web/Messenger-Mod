package X;

import java.net.InetSocketAddress;
import java.net.Proxy;

/* renamed from: X.gsJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96202gsJ {
    public InetSocketAddress A00;
    public Proxy A01;
    public C96248gt7 A02;

    public boolean equals(Object obj) {
        if (!(obj instanceof C96202gsJ)) {
            return false;
        }
        C96202gsJ c96202gsJ = (C96202gsJ) obj;
        return C65054Vlt.areEqual(c96202gsJ.A02, this.A02) && C65054Vlt.areEqual(c96202gsJ.A01, this.A01) && C65054Vlt.areEqual(c96202gsJ.A00, this.A00);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC166138Ot.A01(this.A02)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Route{");
        A0x.append(this.A00);
        return AnonymousClass002.A0R(A0x);
    }
}
