package X;

/* renamed from: X.T2w, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59100T2w extends AbstractC60913Tuo {
    public Object A00;
    public Object A01;
    public Object A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59100T2w) {
                C59100T2w c59100T2w = (C59100T2w) obj;
                if (!C65054Vlt.areEqual(this.A01, c59100T2w.A01) || !C65054Vlt.areEqual(this.A00, c59100T2w.A00) || !C65054Vlt.areEqual(this.A02, c59100T2w.A02) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)));
    }
}
