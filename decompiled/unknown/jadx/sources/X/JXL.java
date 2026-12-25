package X;

import androidx.work.impl.WorkerWrapper;

/* loaded from: classes8.dex */
public final class JXL implements Runnable {
    public static final String __redex_internal_original_name = "SystemForegroundDispatcher$1";
    public final /* synthetic */ JG2 A00;
    public final /* synthetic */ String A01;

    public JXL(final JG2 this$0, final String val$workSpecId) {
        this.A00 = this$0;
        this.A01 = val$workSpecId;
    }

    @Override // java.lang.Runnable
    public void run() {
        C94884nm c94884nm;
        JG2 jg2 = this.A00;
        C93774lW c93774lW = jg2.A01.A03;
        String str = this.A01;
        synchronized (c93774lW.A09) {
            WorkerWrapper workerWrapper = (WorkerWrapper) c93774lW.A06.get(str);
            c94884nm = (workerWrapper == null && (workerWrapper = (WorkerWrapper) c93774lW.A05.get(str)) == null) ? null : workerWrapper.A05;
        }
        if (c94884nm == null || !(!C94874nl.A09.equals(c94884nm.A0B))) {
            return;
        }
        synchronized (jg2.A06) {
            jg2.A09.put(AbstractC95104oB.A00(c94884nm), c94884nm);
            C93914lk c93914lk = jg2.A02;
            C3F1 c3f1 = ((C93354ko) jg2.A05).A04;
            C65054Vlt.A13(c93914lk);
            C65054Vlt.A0v(c3f1);
            jg2.A08.put(AbstractC95104oB.A00(c94884nm), C1FN.A04(C22331En.A00, new AnonymousClass523(jg2, c94884nm, c93914lk, null, 4), C1F3.A02(c3f1)));
        }
    }
}
