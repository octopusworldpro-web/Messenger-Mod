package X;

/* renamed from: X.VAr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63701VAr implements Runnable {
    public static final String __redex_internal_original_name = "UnreadMediaPreviewRenderer$render$1$1";
    public final /* synthetic */ UQY A00;
    public final /* synthetic */ V07 A01;

    public RunnableC63701VAr(UQY uqy, V07 v07) {
        this.A01 = v07;
        this.A00 = uqy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AFI afi = this.A01.A04;
        UQY uqy = this.A00;
        C65054Vlt.A13(uqy);
        InterfaceC07190bl A5e = C1Oh.A00(afi.A00).A5e("messenger_rich_context_impression");
        if (A5e.isSampled()) {
            AbstractC57876Sfv.A1B(A5e);
            C59054T0v c59054T0v = new C59054T0v();
            KDC.A1A(EnumC47832dB.A0E, c59054T0v);
            A5e.AAA(c59054T0v, "surface");
            C59055T0w c59055T0w = new C59055T0w();
            C5N9.A1J(EnumC47892dM.A10, c59055T0w);
            A5e.AAA(c59055T0w, "target");
            A5e.AA7(AbstractC213419v.A00(3491), uqy.A04);
            A5e.A8i(AbstractC213419v.A00(3283), uqy.A03);
            A5e.AA7("thread_type", uqy.A05);
            A5e.A7Z(C4NA.A00(104), uqy.A02);
            A5e.A7Z(AbstractC213419v.A00(2631), uqy.A01);
            A5e.A7Z(AbstractC213419v.A00(2534), uqy.A00);
            A5e.A7Z(AbstractC213419v.A00(2530), null);
            A5e.A7Z(AbstractC213419v.A00(2533), null);
            A5e.A7Z(AbstractC213419v.A00(2535), null);
            A5e.Eg3();
        }
    }
}
