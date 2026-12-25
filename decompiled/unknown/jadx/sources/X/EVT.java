package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EVT {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof EVT) && C65054Vlt.areEqual(this.A00, ((EVT) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("SourcesPayload(items=", this.A00);
    }
}
