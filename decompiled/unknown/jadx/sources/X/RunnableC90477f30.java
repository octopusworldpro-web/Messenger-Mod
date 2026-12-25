package X;

/* renamed from: X.f30, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90477f30 implements Runnable {
    public static final String __redex_internal_original_name = "RecordingThreadController$16";
    public final /* synthetic */ long A00;
    public final /* synthetic */ InterfaceC91695fPm A01;
    public final /* synthetic */ C81333cKP A02;

    public RunnableC90477f30(InterfaceC91695fPm interfaceC91695fPm, C81333cKP c81333cKP, long j) {
        this.A01 = interfaceC91695fPm;
        this.A00 = j;
        this.A02 = c81333cKP;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.Eyv(this.A00);
    }
}
