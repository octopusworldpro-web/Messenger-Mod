package X;

/* loaded from: classes11.dex */
public final class SDI implements Runnable {
    public static final String __redex_internal_original_name = "NotificationPresenter$showNotification$1";
    public final /* synthetic */ AUX A00;
    public final /* synthetic */ BEF A01;

    public SDI(AUX aux, BEF bef) {
        this.A00 = aux;
        this.A01 = bef;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AUX aux = this.A00;
        if (aux.A01 == this.A01) {
            AUX.A01(aux, false);
        }
    }
}
