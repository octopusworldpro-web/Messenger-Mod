package X;

/* renamed from: X.bam, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78824bam implements InterfaceC80614c6z {
    public C76368amk A00;

    @Override // X.InterfaceC80614c6z
    public C76368amk BXD() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C78824bam) && C65054Vlt.areEqual(this.A00, ((C78824bam) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("OutboundClick(content=", this.A00);
    }
}
