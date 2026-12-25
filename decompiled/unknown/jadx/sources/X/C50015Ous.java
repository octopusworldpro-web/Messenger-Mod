package X;

/* renamed from: X.Ous, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50015Ous implements InterfaceC102324j3d {
    public long A00;

    @Override // X.InterfaceC102324j3d
    public long Bps() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50015Ous) && this.A00 == ((C50015Ous) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }
}
