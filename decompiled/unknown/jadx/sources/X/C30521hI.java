package X;

import com.facebook.common.jniexecutors.PooledNativeRunnable;
import com.facebook.jni.HybridData;

/* renamed from: X.1hI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30521hI {
    public final PooledNativeRunnable allocate(HybridData hybridData) {
        Object Ah8;
        if (hybridData == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            C08M c08m = PooledNativeRunnable.pool;
            synchronized (c08m) {
                int i = c08m.A00;
                if (i > 0) {
                    int i2 = i - 1;
                    c08m.A00 = i2;
                    Object[] objArr = c08m.A02;
                    Ah8 = objArr[i2];
                    objArr[i2] = null;
                } else {
                    Ah8 = c08m.A05.Ah8();
                }
                c08m.A05.EtY(Ah8);
            }
            if (Ah8 != null) {
                PooledNativeRunnable pooledNativeRunnable = (PooledNativeRunnable) Ah8;
                pooledNativeRunnable.mHybridData = hybridData;
                return pooledNativeRunnable;
            }
            C65054Vlt.A19(Ah8, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
