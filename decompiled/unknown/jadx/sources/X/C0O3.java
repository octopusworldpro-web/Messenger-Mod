package X;

import android.os.Binder;
import android.os.Build;
import android.os.Process;

/* renamed from: X.0O3, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0O3 {
    public final int A00;

    public C0O3(int i) {
        this.A00 = i;
    }

    public static C0O3 A00() {
        if (Binder.getCallingPid() == Process.myPid()) {
            throw new SecurityException("This method must be called on behalf of an IPC transaction from binder thread.");
        }
        int callingUidOrThrow = Build.VERSION.SDK_INT >= 29 ? Binder.getCallingUidOrThrow() : Binder.getCallingUid();
        Binder.getCallingPid();
        return new C0O3(callingUidOrThrow);
    }
}
