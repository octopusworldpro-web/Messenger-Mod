package X;

/* renamed from: X.i7A, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99588i7A implements InterfaceC102324j3d {
    public long A00;

    @Override // X.InterfaceC102324j3d
    public long Bps() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99588i7A) && this.A00 == ((C99588i7A) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }
}
