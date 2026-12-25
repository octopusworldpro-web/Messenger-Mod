package X;

/* renamed from: X.G2l, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30596G2l implements Runnable {
    public static final String __redex_internal_original_name = "PageLanguageHandler$addLanguageDetectionListener$1";
    public final /* synthetic */ InterfaceC31899GkS A00;
    public final /* synthetic */ Fhz A01;

    public RunnableC30596G2l(InterfaceC31899GkS interfaceC31899GkS, Fhz fhz) {
        this.A01 = fhz;
        this.A00 = interfaceC31899GkS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A02.add(this.A00);
    }
}
