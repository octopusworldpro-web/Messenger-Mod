package X;

/* renamed from: X.8nE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176338nE implements BPm {
    public String A00;

    @Override // X.BPm
    public boolean EZ0(BPm bPm) {
        C65054Vlt.A17(bPm, 0);
        return (bPm instanceof C176338nE) && C65054Vlt.areEqual(this.A00, ((C176338nE) bPm).A00);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C176338nE) && C65054Vlt.areEqual(this.A00, ((C176338nE) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
