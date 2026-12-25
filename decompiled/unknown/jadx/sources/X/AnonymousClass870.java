package X;

/* renamed from: X.870, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass870 implements InterfaceC27416DsK {
    public Object A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass870) {
                AnonymousClass870 anonymousClass870 = (AnonymousClass870) obj;
                if (!C65054Vlt.areEqual(this.A01, anonymousClass870.A01) || !C65054Vlt.areEqual(this.A00, anonymousClass870.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27416DsK
    public String getTag() {
        return "upsert_contact";
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
