package X;

/* renamed from: X.8ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182748ya implements InterfaceC22916BUb {
    public final int A00;

    public C182748ya(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC22916BUb
    public int Bzt() {
        return this.A00;
    }

    @Override // X.InterfaceC22916BUb
    public boolean C4z() {
        return false;
    }

    @Override // X.InterfaceC22916BUb
    public boolean C59() {
        return false;
    }

    @Override // X.InterfaceC22916BUb
    public boolean EOF() {
        return false;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C182748ya) && this.A00 == ((C182748ya) obj).A00);
    }

    public int hashCode() {
        return ((((((this.A00 + 31) * 31) + 1237) * 31) + 1237) * 31) + 1237;
    }
}
