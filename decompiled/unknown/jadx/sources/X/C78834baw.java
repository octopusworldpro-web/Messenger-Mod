package X;

/* renamed from: X.baw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78834baw implements InterfaceC91584fNg {
    public final java.util.Set A00;

    public /* synthetic */ C78834baw(java.util.Set set) {
        this.A00 = set;
    }

    @Override // X.InterfaceC91584fNg
    public boolean A5Q(C145777Rv c145777Rv) {
        C65054Vlt.A13(c145777Rv);
        return this.A00.contains(c145777Rv);
    }

    @Override // X.InterfaceC91584fNg
    public boolean ERW(C145777Rv c145777Rv) {
        return true;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C78834baw) && C65054Vlt.areEqual(this.A00, ((C78834baw) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Only(events=", this.A00);
    }
}
