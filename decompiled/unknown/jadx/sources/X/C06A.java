package X;

import android.app.ActivityManager;

/* renamed from: X.06A, reason: invalid class name */
/* loaded from: classes.dex */
public final class C06A implements C0d3 {
    public InterfaceC07450cF A00;

    @Override // X.C0d3
    public boolean EDm(Integer num) {
        return num == C0PC.A00;
    }

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        RunnableC201411z runnableC201411z = (RunnableC201411z) this.A00.DrS();
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo2 = runnableC201411z.A02;
        synchronized (runningAppProcessInfo2) {
            if (runnableC201411z.A02() || runnableC201411z.A00 > 0) {
                runningAppProcessInfo.importance = runningAppProcessInfo2.importance;
                RunnableC201411z.A00(runningAppProcessInfo2, runningAppProcessInfo);
            }
        }
        c16580uD.A08(C16470u1.A2a, runningAppProcessInfo.importance);
        c16580uD.A08(C16470u1.A2b, A00(runningAppProcessInfo));
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0y;
    }

    public static int A00(ActivityManager.RunningAppProcessInfo runningAppProcessInfo) {
        return runningAppProcessInfo.lastTrimLevel;
    }
}
