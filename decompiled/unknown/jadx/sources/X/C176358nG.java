package X;

/* renamed from: X.8nG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176358nG implements BPm {
    public String A00;

    @Override // X.BPm
    public boolean EZ0(BPm bPm) {
        C65054Vlt.A17(bPm, 0);
        return (bPm instanceof C176358nG) && C65054Vlt.areEqual(this.A00, ((C176358nG) bPm).A00);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C176358nG) && C65054Vlt.areEqual(this.A00, ((C176358nG) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
