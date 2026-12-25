package X;

/* renamed from: X.AOr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20887AOr extends C58167Skh {
    public final Integer A00;
    public final boolean A01;

    public C20887AOr(boolean z) {
        super(null, null, true);
        this.A01 = z;
        this.A00 = C0PC.A00;
    }

    @Override // X.C58167Skh, X.BVG
    public Integer CHz() {
        return this.A00;
    }

    @Override // X.C58167Skh, X.BVG
    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        if (!this.A01) {
            return super.DRZ(interfaceC64471VcI);
        }
        C6q5 CVE = interfaceC64471VcI.BfK().CVE();
        String str = CVE.A0F;
        if (str != null) {
            return str;
        }
        String str2 = CVE.A0C;
        C65054Vlt.A0r(str2);
        return str2;
    }

    public C20887AOr() {
        super(null, null, true);
        this.A01 = false;
        this.A00 = C0PC.A00;
    }
}
