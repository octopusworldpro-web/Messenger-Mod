package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.WorkerWrapper;
import java.util.concurrent.Callable;

/* renamed from: X.52Z, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52Z implements Callable {
    public final int $t;
    public final Object A00;

    public C52Z(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0034, code lost:
    
        if (r3 == Integer.MAX_VALUE) goto L8;
     */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() {
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                C94884nm c94884nm = ((WorkerWrapper) this.A00).A05;
                EnumC94834nh enumC94834nh = c94884nm.A0E;
                EnumC94834nh enumC94834nh2 = EnumC94834nh.A04;
                Boolean A0M = AnonymousClass001.A0M();
                if (enumC94834nh == enumC94834nh2 && ((!c94884nm.A02() && c94884nm.A02 <= 0) || System.currentTimeMillis() >= c94884nm.A01())) {
                    return AnonymousClass001.A0L();
                }
                C93204kZ.A00();
                return A0M;
            case 1:
                WorkerWrapper workerWrapper = (WorkerWrapper) this.A00;
                InterfaceC93644lJ interfaceC93644lJ = workerWrapper.A06;
                String str = workerWrapper.A08;
                if (interfaceC93644lJ.DUK(str) == EnumC94834nh.A04) {
                    interfaceC93644lJ.GVC(EnumC94834nh.A06, str);
                    ((Number) DBUtil__DBUtil_androidKt.A02(((C94044lx) interfaceC93644lJ).A02, new AnonymousClass525(str, 8), false, true)).intValue();
                    interfaceC93644lJ.GVK(str, -256);
                    z = true;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                int i2 = 0;
                C0T4 c0t4 = ((WorkDatabase_Impl) ((C94904no) this.A00).A00).A01;
                Number number = (Number) DBUtil__DBUtil_androidKt.A02(((C94334mq) ((InterfaceC93704lP) c0t4.getValue())).A01, new AnonymousClass525("next_job_scheduler_id", 1), true, false);
                int i3 = 0;
                if (number != null) {
                    i = (int) number.longValue();
                    break;
                } else {
                    i = 0;
                }
                i3 = i + 1;
                ((InterfaceC93704lP) c0t4.getValue()).ELu(new C127416ao("next_job_scheduler_id", Long.valueOf(i3)));
                if (0 <= i) {
                    i2 = i;
                } else {
                    ((InterfaceC93704lP) c0t4.getValue()).ELu(new C127416ao("next_job_scheduler_id", 1L));
                }
                return Integer.valueOf(i2);
        }
    }
}
