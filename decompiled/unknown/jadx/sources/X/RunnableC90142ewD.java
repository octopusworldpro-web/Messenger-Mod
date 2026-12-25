package X;

/* renamed from: X.ewD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90142ewD implements Runnable {
    public static final String __redex_internal_original_name = "ThreadUtil$2";
    public final /* synthetic */ InterfaceC91525fMh A00;
    public final /* synthetic */ Exception A01;

    public RunnableC90142ewD(InterfaceC91525fMh interfaceC91525fMh, Exception exc) {
        this.A00 = interfaceC91525fMh;
        this.A01 = exc;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.AuQ(this.A01);
    }
}
