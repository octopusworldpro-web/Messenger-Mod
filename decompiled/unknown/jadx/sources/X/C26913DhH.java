package X;

/* renamed from: X.DhH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26913DhH implements InterfaceC27416DsK {
    public final AbstractC154417n8 A00;

    public C26913DhH(AbstractC154417n8 abstractC154417n8) {
        this.A00 = abstractC154417n8;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C26913DhH) && this.A00.equals(((C26913DhH) obj).A00));
    }

    @Override // X.InterfaceC27416DsK
    public String getTag() {
        return "delete";
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
