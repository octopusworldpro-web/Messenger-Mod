package X;

import android.os.Debug;

/* renamed from: X.8YX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8YX implements BPO {
    @Override // X.BPO
    public /* bridge */ /* synthetic */ B2C CaC() {
        Runtime runtime = Runtime.getRuntime();
        C8YW c8yw = new C8YW();
        c8yw.A01 = runtime.maxMemory() / 1024;
        c8yw.A00 = (runtime.totalMemory() - runtime.freeMemory()) / 1024;
        c8yw.A03 = Debug.getNativeHeapSize() / 1024;
        c8yw.A02 = Debug.getNativeHeapAllocatedSize() / 1024;
        return c8yw;
    }
}
