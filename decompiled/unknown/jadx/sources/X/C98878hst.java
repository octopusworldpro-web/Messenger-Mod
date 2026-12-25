package X;

import android.os.Binder;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Locale;

/* renamed from: X.hst, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98878hst implements InterfaceC101389ime {
    public Method A00;
    public boolean A01 = false;

    @Override // X.InterfaceC101389ime
    public java.util.Map Ae3() {
        Thread[] A00 = AbstractC109716lQg.A00();
        if (A00 != null) {
            HashMap A14 = AnonymousClass001.A14();
            for (Thread thread : A00) {
                if (thread != null && thread.isAlive() && thread.getName().toLowerCase(Locale.ENGLISH).startsWith("binder:")) {
                    A14.put(thread, thread.getStackTrace());
                }
            }
            if (!A14.isEmpty()) {
                return A14;
            }
        }
        return null;
    }

    @Override // X.InterfaceC101389ime
    public void Ep3() {
        if (this.A00 == null && !this.A01) {
            this.A01 = true;
            try {
                Method method = Binder.class.getMethod("blockUntilThreadAvailable", null);
                this.A00 = method;
                method.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
        }
        Method method2 = this.A00;
        if (method2 != null) {
            try {
                method2.invoke(null, null);
            } catch (Exception unused2) {
            }
        }
    }

    @Override // X.InterfaceC101389ime
    public String getName() {
        return "BinderWatchdog";
    }
}
