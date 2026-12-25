package X;

/* renamed from: X.W3v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65980W3v implements InterfaceC71381YhS {
    public final EnumC67120Wlh A00;
    public final Integer A01;
    public final W48 A02;
    public final W48 A03;

    public C65980W3v() {
        EnumC67120Wlh enumC67120Wlh = EnumC67120Wlh.A0B;
        this.A00 = enumC67120Wlh;
        this.A01 = C0PC.A01;
        this.A02 = new W48(W47.A00("com.instagram.liteprovider.FirstPartyUserValuesLiteProviderV2", "com.instagram.android", null, null, enumC67120Wlh), null);
        this.A03 = new W48(W47.A02("com.instagram.android", this.A00), null);
    }

    @Override // X.InterfaceC71381YhS
    public Integer B1U() {
        return this.A01;
    }

    @Override // X.InterfaceC71381YhS
    public EnumC67120Wlh B8o() {
        return this.A00;
    }

    @Override // X.InterfaceC71381YhS
    public W48 BXb() {
        return this.A02;
    }

    @Override // X.InterfaceC71381YhS
    public W48 DnW() {
        return this.A03;
    }
}
