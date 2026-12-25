package X;

/* loaded from: classes11.dex */
public final class SED implements Runnable {
    public static final String __redex_internal_original_name = "FetchContactsRequestHandler$getFetchedContactsProcessor$1$generateSuccessfulResponse$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ QZQ A01;

    public SED(QZQ qzq, long j) {
        this.A01 = qzq;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long currentTimeMillis = System.currentTimeMillis();
        QZQ qzq = this.A01;
        if (AbstractC213519w.A09(currentTimeMillis - qzq.A00) >= this.A00) {
            qzq.A01 = null;
        }
    }
}
