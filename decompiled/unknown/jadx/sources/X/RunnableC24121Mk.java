package X;

import com.bloks.network.gpuquery.BloksGpuHeapQuery;

/* renamed from: X.1Mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC24121Mk implements Runnable {
    public static final RunnableC24121Mk A00 = new RunnableC24121Mk();
    public static final String __redex_internal_original_name = "BloksDeviceGpuMemory$ensureFetchStarted$1";

    @Override // java.lang.Runnable
    public final void run() {
        Integer num;
        Object A1C;
        try {
            Thread.sleep(5000L);
            if (((Boolean) C1MJ.A04.invoke()).booleanValue()) {
                int i = 0;
                while (true) {
                    num = null;
                    if (i >= 4) {
                        break;
                    }
                    try {
                        A1C = Long.valueOf(BloksGpuHeapQuery.nativeGetGpuDeviceLocalHeapSizeBytes(C1MJ.A05));
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    Number number = (Number) A1C;
                    if (number != null) {
                        long longValue = number.longValue();
                        if (longValue > 0) {
                            num = Integer.valueOf((int) (longValue / 1048576));
                            break;
                        }
                    }
                    if (i < 3) {
                        try {
                            Thread.sleep(1000L);
                        } catch (InterruptedException unused) {
                            AnonymousClass001.A1D();
                        }
                    }
                    i++;
                }
                C1MJ.A03 = num;
                Integer num2 = C1MJ.A03;
                if (num2 != null) {
                    int intValue = num2.intValue();
                    C3LP c3lp = C1MJ.A02;
                    if (c3lp == null || intValue <= 0) {
                        return;
                    }
                    Integer num3 = c3lp.A01;
                    if (num3 == null || intValue != num3.intValue()) {
                        c3lp.A00.edit().putInt("gpu_memory_mb", intValue).apply();
                    }
                }
            }
        } catch (InterruptedException unused2) {
            AnonymousClass001.A1D();
        }
    }
}
