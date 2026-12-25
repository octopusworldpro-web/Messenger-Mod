package X;

/* renamed from: X.DhI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26914DhI implements InterfaceC27416DsK {
    public final C24167Bvx A00;
    public final boolean A01;

    public C26914DhI(C24167Bvx c24167Bvx, boolean z) {
        this.A00 = c24167Bvx;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26914DhI) {
                C26914DhI c26914DhI = (C26914DhI) obj;
                if (!C65054Vlt.areEqual(this.A00, c26914DhI.A00) || this.A01 != c26914DhI.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27416DsK
    public String getTag() {
        return "upsert_message";
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }

    public C26914DhI() {
        this(null, false);
    }
}
