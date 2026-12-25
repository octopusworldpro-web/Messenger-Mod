package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O49 {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof O49) && C65054Vlt.areEqual(this.A00, ((O49) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ContextualSourcesDataModel(sources=", this.A00);
    }
}
