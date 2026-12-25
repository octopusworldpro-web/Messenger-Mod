package X;

import android.os.Handler;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;

/* renamed from: X.cPW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81630cPW implements InterfaceC91319fIu {
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final C85421dXy A07;
    public final C71992YsF A08;

    @NeverInline
    public C81630cPW(C85421dXy c85421dXy, C71992YsF c71992YsF) {
        this.A08 = c71992YsF;
        this.A07 = c85421dXy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91319fIu
    public InterfaceC91890fT5 AiH() {
        C7QU c7qu;
        C71992YsF c71992YsF = this.A08;
        C81632cPY c81632cPY = new C81632cPY(this.A07, c71992YsF, this.A00, this.A05, this.A03, this.A04, this.A06);
        C145057Oq A02 = C145057Oq.A02();
        if (A02 != null) {
            String A03 = c71992YsF.A03();
            boolean z = this.A02;
            boolean z2 = this.A01;
            C7QK c7qk = A02.A0A;
            if (c7qk != null) {
                C81636cPc c81636cPc = new C81636cPc();
                synchronized (c7qk) {
                    if (c7qk.A08 == null) {
                        AbstractC02420Ci.A05("CacheManager.initE2EECache", 1003471820);
                        try {
                            if (A03 == null) {
                                C65054Vlt.A0k();
                                throw C0PS.createAndThrow();
                            }
                            File A0F = AnonymousClass001.A0F(A03);
                            C81483cN6 c81483cN6 = new C81483cN6();
                            Handler handler = c7qk.A0F;
                            C7NL c7nl = c7qk.A0N.cache;
                            boolean z3 = c7nl.skipCacheBeforeInited;
                            boolean z4 = c7nl.fixReadWriteBlock;
                            boolean z5 = c7nl.enableShardCachedFiles;
                            int i = c7nl.numSubDirectory;
                            long j = c7nl.skipDeadSpanLockThresholdMs;
                            boolean z6 = c7nl.disableSyncReadWrite;
                            boolean z7 = c7nl.useSimpleLocks;
                            boolean z8 = c7nl.enableDynamicCacheFileSizeInV2;
                            boolean z9 = c7nl.useConcurrentCacheListeners;
                            boolean z10 = c7nl.useIsDirectory;
                            c7qk.A08 = new C7QU(handler, c81483cN6, null, A0F, AnonymousClass001.A11(), C92365fav.A00, i, j, 0L, z3, z4, z5, z6, z7, true, true, true, z8, false, z9, z10, false, false, false, false, false, false, false);
                            AbstractC02420Ci.A00(1915689997);
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(12731241);
                            throw th;
                        }
                    }
                    c7qu = c7qk.A08;
                    if (c7qu == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
                c81636cPc.A03 = c7qu;
                c81636cPc.A02 = c81632cPY;
                c81636cPc.A04 = new C88376eSU();
                c81636cPc.A00 = 2;
                c81636cPc.A06 = z;
                c81636cPc.A05 = z2;
                c81632cPY = c81636cPc;
            }
        }
        InterfaceC91890fT5 AiH = c81632cPY.AiH();
        C65054Vlt.A0r(AiH);
        return AiH;
    }
}
