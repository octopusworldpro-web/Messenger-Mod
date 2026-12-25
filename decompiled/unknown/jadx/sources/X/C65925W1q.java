package X;

import java.util.List;

/* renamed from: X.W1q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65925W1q {
    public final List A00;

    public C65925W1q(List list) {
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C65925W1q) && C65054Vlt.areEqual(this.A00, ((C65925W1q) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("BloksComponentQueryNetworkParseResponse(results=", this.A00);
    }
}
