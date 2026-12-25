package X;

/* renamed from: X.Uo9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62734Uo9 implements InterfaceC64310VZf {
    @Override // X.InterfaceC64310VZf
    public void F04(InterfaceC64325VZu interfaceC64325VZu) {
        Integer num = C0PC.A0C;
        String A00 = AbstractC213419v.A00(26);
        C77P c77p = ((C1419377c) interfaceC64325VZu).A01;
        C138236wF c138236wF = c77p.A0J;
        if (c138236wF == null) {
            C65054Vlt.A1C("spring");
            throw C0PS.createAndThrow();
        }
        if (!c138236wF.A0C()) {
            c138236wF.A0A(new C60389Thc(c77p, num));
            return;
        }
        DtX dtX = c77p.A08;
        C65054Vlt.A16(dtX);
        dtX.AZB(num, "composer", A00);
        DtX dtX2 = c77p.A08;
        C65054Vlt.A16(dtX2);
        dtX2.AcK();
    }
}
