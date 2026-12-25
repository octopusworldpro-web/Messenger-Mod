package X;

/* renamed from: X.i79, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99587i79 implements InterfaceC102324j3d {
    public long A00;

    @Override // X.InterfaceC102324j3d
    public long Bps() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99587i79) && this.A00 == ((C99587i79) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }
}
