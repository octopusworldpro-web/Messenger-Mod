package X;

/* renamed from: X.hl5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98425hl5 implements InterfaceC101435inv {
    public long A00;
    public InterfaceC101435inv A01;

    @Override // X.InterfaceC101435inv
    public long Bl2(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93) {
        return this.A01.Bl2(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93) + this.A00;
    }

    @Override // X.InterfaceC101435inv
    public /* synthetic */ AbstractC96250gt9 Bod(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93) {
        return Ds0(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93, Bl2(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93));
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Dra(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93, long j) {
        long j2 = this.A00;
        return j < j2 ? abstractC96250gt9 : this.A01.Dra(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93, j - j2);
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Ds0(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93, long j) {
        long j2 = this.A00;
        return j < j2 ? abstractC96250gt93 : this.A01.Ds0(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93, j - j2);
    }

    @Override // X.InterfaceC101435inv
    public boolean ETv() {
        return this.A01.ETv();
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C98425hl5)) {
            return false;
        }
        C98425hl5 c98425hl5 = (C98425hl5) obj;
        return c98425hl5.A00 == this.A00 && C65054Vlt.areEqual(c98425hl5.A01, this.A01);
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }
}
