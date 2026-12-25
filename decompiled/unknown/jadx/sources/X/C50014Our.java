package X;

/* renamed from: X.Our, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50014Our implements InterfaceC102324j3d {
    public long A00;

    @Override // X.InterfaceC102324j3d
    public long Bps() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50014Our) && this.A00 == ((C50014Our) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }
}
