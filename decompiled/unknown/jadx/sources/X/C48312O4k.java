package X;

import java.util.List;

/* renamed from: X.O4k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48312O4k {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48312O4k) {
                C48312O4k c48312O4k = (C48312O4k) obj;
                if (!C65054Vlt.areEqual(this.A00, c48312O4k.A00) || !C65054Vlt.areEqual(this.A01, c48312O4k.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", options=", AnonymousClass001.A0y("MetaAIPollMetadata(question=", this.A00));
    }
}
