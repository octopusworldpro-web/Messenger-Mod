package X;

/* loaded from: classes8.dex */
public final class JZO implements Runnable {
    public static final String __redex_internal_original_name = "MediaSendStateNotifierProgressListenerManager$notifyListenersIndividualSuccess$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C49382gJ A02;

    public JZO(C49382gJ c49382gJ, long j, long j2) {
        this.A02 = c49382gJ;
        this.A00 = j;
        this.A01 = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        long j2;
        InterfaceC80566c6A c37887JTw;
        java.util.Set<C49312gB> set = this.A02.A01;
        long j3 = this.A00;
        long j4 = this.A01;
        for (C49312gB c49312gB : set) {
            String valueOf = String.valueOf(j3);
            InterfaceC23883BqS A00 = C49312gB.A00(c49312gB, valueOf);
            InterfaceC80566c6A interfaceC80566c6A = (InterfaceC80566c6A) A00.getValue();
            if (interfaceC80566c6A instanceof C37887JTw) {
                c37887JTw = interfaceC80566c6A;
            } else {
                if (interfaceC80566c6A instanceof C32272GsO) {
                    C32272GsO c32272GsO = (C32272GsO) interfaceC80566c6A;
                    j = c32272GsO.A02;
                    j2 = c32272GsO.A01;
                } else {
                    j = j4;
                    j2 = 0;
                }
                c37887JTw = new C37887JTw(valueOf, j, j2);
            }
            A00.AeT(interfaceC80566c6A, c37887JTw);
        }
    }
}
