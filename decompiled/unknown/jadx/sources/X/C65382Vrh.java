package X;

/* renamed from: X.Vrh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65382Vrh {
    public final java.util.Map A00;

    public C65382Vrh(java.util.Map map) {
        C65054Vlt.A13(map);
        this.A00 = map;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C65382Vrh) && this.A00.equals(((C65382Vrh) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("Snapshot(memorySnapshot=", AnonymousClass001.A0k(")", AnonymousClass001.A0v(this.A00, "Snapshot(snapshot=")), ")");
    }
}
