package X;

/* renamed from: X.Thc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60389Thc extends AbstractC21951AtR {
    public final /* synthetic */ C77P A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ Object A02 = "composer";

    public C60389Thc(C77P c77p, Integer num) {
        this.A00 = c77p;
        this.A01 = num;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        C77P c77p = this.A00;
        DtX dtX = c77p.A08;
        C65054Vlt.A16(dtX);
        dtX.AZB(this.A01, "composer", AbstractC213419v.A00(26));
        DtX dtX2 = c77p.A08;
        C65054Vlt.A16(dtX2);
        dtX2.AcK();
        C138236wF c138236wF2 = c77p.A0J;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("spring");
            throw C0PS.createAndThrow();
        }
        c138236wF2.A0B(this);
    }
}
