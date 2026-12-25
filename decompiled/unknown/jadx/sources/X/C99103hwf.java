package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hwf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99103hwf implements InterfaceC101523ipt {
    public final C97829hOw A00;
    public final EnumC127336ae A01;
    public final C7sL A02;
    public final String A03;

    public C99103hwf(C97829hOw c97829hOw) {
        this.A00 = c97829hOw;
        this.A01 = AbstractC96488gx6.A00(c97829hOw.A00);
        String str = c97829hOw.A02;
        C65054Vlt.A0r(str);
        this.A03 = str;
        int i = c97829hOw.A01;
        Integer num = i != 0 ? i != 1 ? i != 2 ? C0PC.A0N : C0PC.A0C : C0PC.A01 : C0PC.A00;
        C7sL c7sL = new C7sL();
        c7sL.A00 = i;
        c7sL.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c7sL;
    }

    @Override // X.InterfaceC101523ipt
    public String Bfu() {
        return this.A03;
    }

    @Override // X.InterfaceC101523ipt
    public C7sL D7H() {
        return this.A02;
    }

    @Override // X.InterfaceC101523ipt
    public EnumC127336ae DGD() {
        return this.A01;
    }
}
