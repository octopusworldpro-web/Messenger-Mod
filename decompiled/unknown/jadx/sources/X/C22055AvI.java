package X;

import java.util.List;

/* renamed from: X.AvI, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22055AvI {
    public final List A00;

    public C22055AvI(List list) {
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return this.A00.equals(((C22055AvI) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC65056Vlv.A0q(", ", "WindowLayoutInfo{ DisplayFeatures[", "] }", this.A00);
    }
}
