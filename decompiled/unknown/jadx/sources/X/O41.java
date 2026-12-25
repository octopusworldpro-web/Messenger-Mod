package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O41 {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof O41) && C65054Vlt.areEqual(this.A00, ((O41) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ImagineCreateResponse(images=", this.A00);
    }
}
