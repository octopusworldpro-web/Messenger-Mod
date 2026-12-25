package X;

/* renamed from: X.f2P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90440f2P implements Runnable {
    public static final String __redex_internal_original_name = "BaseArtPickerLoader$LoadFailureNotification";
    public final C85131dTB A00;
    public final Throwable A01;
    public final /* synthetic */ AbstractC81229cIa A02;

    public RunnableC90440f2P(C85131dTB c85131dTB, AbstractC81229cIa abstractC81229cIa, Throwable th) {
        this.A02 = abstractC81229cIa;
        this.A00 = c85131dTB;
        this.A01 = th;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC81229cIa abstractC81229cIa = this.A02;
        java.util.Map map = abstractC81229cIa.A03;
        C85131dTB c85131dTB = this.A00;
        map.remove(c85131dTB);
        InterfaceC57491SYm interfaceC57491SYm = abstractC81229cIa.A00;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FJl(c85131dTB, this.A01);
        }
    }
}
