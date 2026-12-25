package X;

import android.os.Debug;

/* renamed from: X.eQK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88250eQK implements BPO {
    public Debug.MemoryInfo A00;

    @Override // X.BPO
    public /* bridge */ /* synthetic */ B2C CaC() {
        C82580cgt c82580cgt = new C82580cgt();
        Debug.MemoryInfo memoryInfo = this.A00;
        if (memoryInfo == null) {
            memoryInfo = new Debug.MemoryInfo();
            this.A00 = memoryInfo;
        }
        Debug.getMemoryInfo(memoryInfo);
        Debug.MemoryInfo memoryInfo2 = this.A00;
        c82580cgt.A09 = Integer.valueOf(memoryInfo2.getTotalPrivateDirty());
        c82580cgt.A0A = Integer.valueOf(memoryInfo2.getTotalPss());
        memoryInfo2.getTotalSharedDirty();
        c82580cgt.A00 = Integer.valueOf(memoryInfo2.dalvikPss);
        c82580cgt.A01 = Integer.valueOf(memoryInfo2.dalvikSharedDirty);
        c82580cgt.A02 = Integer.valueOf(memoryInfo2.nativePrivateDirty);
        c82580cgt.A03 = Integer.valueOf(memoryInfo2.nativePss);
        c82580cgt.A04 = Integer.valueOf(memoryInfo2.nativeSharedDirty);
        c82580cgt.A05 = Integer.valueOf(memoryInfo2.otherPrivateDirty);
        c82580cgt.A06 = Integer.valueOf(memoryInfo2.otherPss);
        c82580cgt.A07 = Integer.valueOf(memoryInfo2.otherSharedDirty);
        c82580cgt.A08 = Integer.valueOf(memoryInfo2.getTotalPrivateClean());
        c82580cgt.A0B = Integer.valueOf(memoryInfo2.getTotalSharedClean());
        c82580cgt.A0C = Integer.valueOf(memoryInfo2.getTotalSwappablePss());
        return c82580cgt;
    }
}
