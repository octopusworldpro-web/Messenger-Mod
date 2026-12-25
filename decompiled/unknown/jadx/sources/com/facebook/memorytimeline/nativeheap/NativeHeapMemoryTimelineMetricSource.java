package com.facebook.memorytimeline.nativeheap;

import X.AbstractC03960Jm;
import X.C0IL;
import X.C0JD;
import X.C0JY;
import X.C0O1;
import com.facebook.soloader.SoLoader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;

/* loaded from: classes3.dex */
public class NativeHeapMemoryTimelineMetricSource implements C0JD {
    public boolean mLibraryLoaded;

    public static native void nativeGetNativeHeapStats(long[] jArr);

    @Override // X.C0JD
    public Collection getDataPoints() {
        if (!this.mLibraryLoaded) {
            SoLoader.loadLibrary("nativeheapstats");
            this.mLibraryLoaded = true;
        }
        long[] jArr = new long[4];
        nativeGetNativeHeapStats(jArr);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C0JY(C0IL.A1A, jArr[0] / 1024));
        arrayList.add(new C0JY(C0IL.A1C, jArr[1] / 1024));
        arrayList.add(new C0JY(C0IL.A1D, jArr[2] / 1024));
        arrayList.add(new C0JY(C0IL.A1B, jArr[3] / 1024));
        return arrayList;
    }

    @Override // X.C0JD
    public /* synthetic */ Map getIndexedDataPoints() {
        return null;
    }

    @Override // X.C0JD
    public boolean shouldCollectMetrics(int i) {
        return (i & 4) != 0;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean supportsIndexedDataPoints() {
        return false;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean shouldCollectMetrics(int i, C0O1 c0o1) {
        return AbstractC03960Jm.A00(c0o1, this, i);
    }
}
