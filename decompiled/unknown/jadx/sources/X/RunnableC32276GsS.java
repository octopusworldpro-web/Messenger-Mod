package X;

/* renamed from: X.GsS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC32276GsS implements Runnable {
    public static final String __redex_internal_original_name = "MediaSendStateNotifierProgressListenerManager$notifyListenersIndividualStart$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C49382gJ A03;

    public RunnableC32276GsS(C49382gJ c49382gJ, long j, long j2, long j3) {
        this.A03 = c49382gJ;
        this.A00 = j;
        this.A02 = j2;
        this.A01 = j3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.util.Set<C49312gB> set = this.A03.A01;
        long j = this.A00;
        long j2 = this.A02;
        long j3 = this.A01;
        for (C49312gB c49312gB : set) {
            String valueOf = String.valueOf(j);
            InterfaceC23883BqS A00 = C49312gB.A00(c49312gB, valueOf);
            Object value = A00.getValue();
            if (value instanceof C32261GsA) {
                A00.AeT(value, new C32272GsO(valueOf, j2, j3, j3));
            }
        }
    }
}
