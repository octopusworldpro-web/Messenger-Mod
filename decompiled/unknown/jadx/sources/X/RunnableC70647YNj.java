package X;

/* renamed from: X.YNj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70647YNj implements Runnable {
    public static final String __redex_internal_original_name = "TemplateContextReferenceListener$2";
    public final /* synthetic */ Y0C A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ Object A02;

    public RunnableC70647YNj(Y0C y0c, C8P1 c8p1, Object obj) {
        this.A01 = c8p1;
        this.A02 = obj;
        this.A00 = y0c;
    }

    @Override // java.lang.Runnable
    public void run() {
        C8P1 c8p1 = this.A01;
        AbstractC65818Vyr A0y = AbstractC65048Vlm.A0y(c8p1);
        Y0C y0c = this.A00;
        A0y.A05(c8p1, this.A02, "TemplateContextReferenceListener.mainthreadOnlyNotifyRefValueChanged", y0c.A01, y0c.A00);
    }
}
