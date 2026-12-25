package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.W3k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65969W3k implements InterfaceC71381YhS {
    public final Integer A00;
    public final EnumC67120Wlh A01;
    public final W48 A02;

    public C65969W3k() {
        EnumC67120Wlh enumC67120Wlh = EnumC67120Wlh.A08;
        this.A01 = enumC67120Wlh;
        this.A00 = C0PC.A00;
        Integer num = C0PC.A0C;
        C70773YSf c70773YSf = new C70773YSf();
        c70773YSf.A00 = enumC67120Wlh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = new W48(new C68391XHg(num, "content://com.facebook.lite.provider.UserValuesProvider/user_values", "com.facebook.lite", null, new C27713Dxb("content://com.facebook.lite.provider.UserValuesProvider/user_values", 22), c70773YSf), null);
    }

    @Override // X.InterfaceC71381YhS
    public Integer B1U() {
        return this.A00;
    }

    @Override // X.InterfaceC71381YhS
    public EnumC67120Wlh B8o() {
        return this.A01;
    }

    @Override // X.InterfaceC71381YhS
    public W48 BXb() {
        return this.A02;
    }

    @Override // X.InterfaceC71381YhS
    public /* bridge */ W48 DnW() {
        return null;
    }
}
