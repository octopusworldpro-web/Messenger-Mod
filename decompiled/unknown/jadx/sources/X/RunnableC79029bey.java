package X;

/* renamed from: X.bey, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79029bey implements Runnable {
    public static final String __redex_internal_original_name = "GooglePlayServicesLocationUpsellDialogController$1$1";
    public final /* synthetic */ Z03 A00;

    public RunnableC79029bey(Z03 z03) {
        this.A00 = z03;
    }

    @Override // java.lang.Runnable
    public void run() {
        C76307alK c76307alK = (C76307alK) this.A00.A00;
        Integer num = c76307alK.A02;
        if (num == null || c76307alK.A01 == null) {
            return;
        }
        C76307alK.A00(c76307alK, num);
        c76307alK.A02 = null;
    }
}
