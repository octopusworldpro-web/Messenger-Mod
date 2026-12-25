package X;

/* renamed from: X.goF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95967goF {
    public InterfaceC80573c6H A00;
    public boolean A01;

    public final void A00(C93247frv c93247frv) {
        if (this.A01) {
            AbstractC98271hch.A07("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            this.A00.GEC(AbstractC97552hJ4.A00(c93247frv));
        } catch (Throwable unused) {
            AbstractC98271hch.A07("BillingLogger", "logging failed.");
        }
    }
}
