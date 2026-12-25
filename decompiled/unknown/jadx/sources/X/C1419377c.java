package X;

/* renamed from: X.77c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1419377c implements InterfaceC64325VZu {
    public final /* synthetic */ C97184s5 A00;
    public final /* synthetic */ C77P A01;

    public C1419377c(C97184s5 c97184s5, C77P c77p) {
        this.A01 = c77p;
        this.A00 = c97184s5;
    }

    @Override // X.InterfaceC64325VZu
    public void AfY(String str, Integer num) {
        C77P c77p = this.A01;
        C97184s5 c97184s5 = c77p.A06;
        C65054Vlt.A16(c97184s5);
        String str2 = c97184s5.A01().A00;
        if (str2 == null) {
            throw AnonymousClass001.A0Q();
        }
        int A0H = c77p.A0H(str2);
        c77p.A0J(str, "0", A0H, c77p.A0G(A0H, str, null, str2), num);
    }
}
