package X;

/* renamed from: X.G2n, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30598G2n implements Runnable {
    public static final String __redex_internal_original_name = "TextClassificationHandler$addLanguageDetectionListener$1";
    public final /* synthetic */ InterfaceC31899GkS A00;
    public final /* synthetic */ Fi0 A01;

    public RunnableC30598G2n(InterfaceC31899GkS interfaceC31899GkS, Fi0 fi0) {
        this.A01 = fi0;
        this.A00 = interfaceC31899GkS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A04.add(this.A00);
    }
}
