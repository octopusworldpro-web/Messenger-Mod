package X;

/* loaded from: classes13.dex */
public final class YMS implements Runnable {
    public static final String __redex_internal_original_name = "TypefaceRepositoryImpl$warmedOnDemandFile$1";
    public final /* synthetic */ C6P2 A00;
    public final /* synthetic */ C6P6 A01;
    public final /* synthetic */ AbstractC45230Moo A02;

    public YMS(C6P2 c6p2, C6P6 c6p6, AbstractC45230Moo abstractC45230Moo) {
        this.A01 = c6p6;
        this.A02 = abstractC45230Moo;
        this.A00 = c6p2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            try {
                C6P6 c6p6 = this.A01;
                C6PC c6pc = (C6PC) c6p6.A03.DrS();
                AbstractC45230Moo abstractC45230Moo = this.A02;
                InterfaceC63253Hi interfaceC63253Hi = InterfaceC63253Hi.A00;
                C6P2 c6p2 = this.A00;
                C1LP A00 = c6pc.A00(abstractC45230Moo, interfaceC63253Hi, new C69553Xqx(c6p2, c6p6));
                A00.Bxw();
                c6p6.A05.put(c6p2, A00);
            } catch (Exception e) {
                C6P6 c6p62 = this.A01;
                C6P2 c6p22 = this.A00;
                C6P6.A02(c6p22, c6p62, e);
                c6p62.A08.remove(c6p22);
            }
        } catch (Throwable th) {
            this.A01.A08.remove(this.A00);
            throw th;
        }
    }
}
