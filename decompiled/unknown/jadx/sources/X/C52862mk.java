package X;

/* renamed from: X.2mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52862mk extends C3GI {
    public final void A01(float f) {
        C52892mn c52892mn = new C52892mn(f);
        C52882mm c52882mm = this.A01;
        if (c52882mm == null || c52882mm.A00 != C0PC.A01) {
            throw AnonymousClass001.A0Y("Must specify a single property using #animate() before specifying an appearFrom value!");
        }
        this.A03 = c52892mn;
    }

    public final void A02(float f) {
        C52892mn c52892mn = new C52892mn(f);
        C52882mm c52882mm = this.A01;
        if (c52882mm == null || c52882mm.A00 != C0PC.A01) {
            throw AnonymousClass001.A0Y("Must specify a single property using #animate() before specifying an disappearTo value!");
        }
        this.A04 = c52892mn;
    }

    public final void A03(C4E8 c4e8) {
        C65054Vlt.A17(c4e8, 0);
        this.A02 = c4e8;
    }

    public final void A04(C4JP c4jp) {
        A00();
        this.A01 = new C52882mm(C0PC.A01, c4jp);
    }

    public final void A05(C4EC c4ec) {
        C52882mm c52882mm = this.A01;
        if (c52882mm == null || c52882mm.A00 != C0PC.A01) {
            throw AnonymousClass001.A0Y("Must specify a single property using #animate() before specifying an appearFrom value!");
        }
        this.A03 = c4ec;
    }

    public final void A06(C4EC c4ec) {
        C52882mm c52882mm = this.A01;
        if (c52882mm == null || c52882mm.A00 != C0PC.A01) {
            throw AnonymousClass001.A0Y("Must specify a single property using #animate() before specifying an disappearTo value!");
        }
        this.A04 = c4ec;
    }

    public final void A07(C4JP... c4jpArr) {
        C65054Vlt.A17(c4jpArr, 0);
        A00();
        this.A01 = new C52882mm(C0PC.A00, c4jpArr);
    }
}
