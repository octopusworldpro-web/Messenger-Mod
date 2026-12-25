package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EPV {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof EPV) && C65054Vlt.areEqual(this.A00, ((EPV) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
