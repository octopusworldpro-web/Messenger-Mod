package X;

/* renamed from: X.hFS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97391hFS {
    public final java.util.Map A00;
    public final java.util.Map A01;
    public final java.util.Map A02;

    public C97391hFS(java.util.Map map, java.util.Map map2, java.util.Map map3) {
        this.A01 = map;
        this.A00 = map2;
        this.A02 = map3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97391hFS) {
                C97391hFS c97391hFS = (C97391hFS) obj;
                if (!this.A01.equals(c97391hFS.A01) || !this.A00.equals(c97391hFS.A00) || !this.A02.equals(c97391hFS.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)));
    }

    public String toString() {
        java.util.Map map = this.A01;
        java.util.Map map2 = this.A00;
        java.util.Map map3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(map, "ComposeNodeMetadata(parameters=");
        A0v.append(", mergedSemantics=");
        A0v.append(map2);
        return AbstractC213819z.A0Y(map3, ", unmergedSemantics=", A0v);
    }
}
