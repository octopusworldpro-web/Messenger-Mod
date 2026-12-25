package X;

/* renamed from: X.SIx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57154SIx implements Runnable {
    public static final String __redex_internal_original_name = "ServicesMediaUploader$1";
    public final /* synthetic */ RCE A00;
    public final /* synthetic */ C65456Vsu A01;
    public final /* synthetic */ InterfaceC80464c4N A02;
    public final /* synthetic */ InterfaceC80464c4N A03;
    public final /* synthetic */ InterfaceC80464c4N A04;
    public final /* synthetic */ InterfaceC80464c4N A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public RunnableC57154SIx(RCE rce, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, InterfaceC80464c4N interfaceC80464c4N3, InterfaceC80464c4N interfaceC80464c4N4, String str, String str2) {
        this.A07 = str;
        this.A06 = str2;
        this.A03 = interfaceC80464c4N;
        this.A01 = c65456Vsu;
        this.A04 = interfaceC80464c4N2;
        this.A02 = interfaceC80464c4N3;
        this.A05 = interfaceC80464c4N4;
        this.A00 = rce;
    }

    @Override // java.lang.Runnable
    public void run() {
        RCE rce = this.A00;
        String str = this.A07;
        String str2 = this.A06;
        InterfaceC80464c4N interfaceC80464c4N = this.A03;
        C65456Vsu c65456Vsu = this.A01;
        AbstractC213519w.A17(rce.A01).execute(new RunnableC57126SHu(rce, new M5B(0, this, c65456Vsu, this.A04, interfaceC80464c4N, this.A02, this.A05), c65456Vsu, str2, str));
    }
}
