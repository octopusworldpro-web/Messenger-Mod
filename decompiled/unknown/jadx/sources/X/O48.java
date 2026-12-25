package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O48 {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof O48) && C65054Vlt.areEqual(this.A00, ((O48) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("SideBySidePayload(payloadItems=", this.A00);
    }
}
