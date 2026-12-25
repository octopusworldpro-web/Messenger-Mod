package X;

import com.google.common.base.Preconditions;

/* renamed from: X.7I0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7I0 {
    /* JADX WARN: Code restructure failed: missing block: B:3:0x0003, code lost:
    
        if (r7 != null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(String str, String str2, Throwable th) {
        boolean z = str2 != null;
        Preconditions.checkArgument(z);
        if (!(th instanceof C79926bu1)) {
            InterfaceC12850nX A0N = AbstractC213719y.A0N();
            if (str2 == null) {
                A0N.softReport(str, th);
                return;
            } else if (th == null) {
                A0N.Gd6(str, str2);
                return;
            } else {
                A0N.softReport(str, str2, th);
                return;
            }
        }
        C79926bu1 c79926bu1 = (C79926bu1) th;
        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ(c79926bu1.type.category, 729364028);
        AYJ.ABl(AbstractC213419v.A00(1259), c79926bu1.taskName);
        AYJ.ABk("duration_ms", c79926bu1.durationMs);
        AYJ.ABl("thread_name", c79926bu1.threadName);
        AYJ.ABl("executor_name", c79926bu1.executorName);
        AYJ.ABl("running_tasks", c79926bu1.runningTasks);
        AYJ.GHr(c79926bu1);
        AYJ.report();
    }
}
