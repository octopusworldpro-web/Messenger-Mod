package X;

import android.app.ActivityThread;

/* renamed from: X.83m, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C83m implements InterfaceC101389ime {
    @Override // X.InterfaceC101389ime
    public /* synthetic */ java.util.Map Ae3() {
        return null;
    }

    @Override // X.InterfaceC101389ime
    public void Ep3() {
        ActivityThread currentActivityThread = ActivityThread.currentActivityThread();
        if (currentActivityThread != null) {
            synchronized (currentActivityThread) {
            }
        }
    }

    @Override // X.InterfaceC101389ime
    public String getName() {
        return "ActivityThreadWatchdog";
    }
}
