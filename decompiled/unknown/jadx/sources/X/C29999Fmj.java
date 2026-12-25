package X;

/* renamed from: X.Fmj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29999Fmj implements InterfaceC31964Glc, InterfaceC31733Ghe {
    public int A00;
    public boolean A01;

    @Override // X.InterfaceC31964Glc
    public boolean BQU() {
        return this.A01;
    }

    @Override // X.InterfaceC31964Glc
    public int DHo() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C29999Fmj) && this.A01 == ((C29999Fmj) obj).A01);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A01);
    }
}
