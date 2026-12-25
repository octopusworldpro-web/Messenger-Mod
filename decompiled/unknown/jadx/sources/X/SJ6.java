package X;

/* loaded from: classes11.dex */
public final class SJ6 implements Runnable {
    public static final String __redex_internal_original_name = "FBMediaUploader$1";
    public final /* synthetic */ C65456Vsu A00;
    public final /* synthetic */ InterfaceC80464c4N A01;
    public final /* synthetic */ InterfaceC80464c4N A02;
    public final /* synthetic */ InterfaceC80464c4N A03;
    public final /* synthetic */ InterfaceC80464c4N A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ RDJ A07;

    public SJ6(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, InterfaceC80464c4N interfaceC80464c4N3, InterfaceC80464c4N interfaceC80464c4N4, String str, String str2, RDJ rdj) {
        this.A05 = str;
        this.A06 = str2;
        this.A02 = interfaceC80464c4N;
        this.A00 = c65456Vsu;
        this.A03 = interfaceC80464c4N2;
        this.A01 = interfaceC80464c4N3;
        this.A04 = interfaceC80464c4N4;
        this.A07 = rdj;
    }

    @Override // java.lang.Runnable
    public void run() {
        RDJ rdj = this.A07;
        String str = this.A05;
        String str2 = this.A06;
        AbstractC213519w.A17(rdj.A01).execute(new RunnableC57124SHs(new M5B(1, this, this.A00, this.A03, this.A02, this.A01, this.A04), str, str2, rdj));
    }
}
