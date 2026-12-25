package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.Ae8, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21347Ae8 {
    public C21349AeA A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final C21348Ae9 A03;

    public C21347Ae8(InterfaceC22752BNg interfaceC22752BNg, AbstractC22399B6f abstractC22399B6f, C21346Ae7 c21346Ae7, BVD bvd, QuickPerformanceLogger quickPerformanceLogger) {
        C21348Ae9 c21348Ae9 = new C21348Ae9();
        this.A03 = c21348Ae9;
        this.A02 = Collections.synchronizedMap(new HashMap());
        this.A01 = Collections.synchronizedMap(new HashMap());
        this.A00 = new C21349AeA(interfaceC22752BNg, c21348Ae9, abstractC22399B6f, c21346Ae7, bvd, quickPerformanceLogger);
    }

    public void A00(C86217dlQ c86217dlQ, String str, boolean z) {
        C21349AeA c21349AeA = this.A00;
        String str2 = c86217dlQ.A01;
        int i = c86217dlQ.A04 ? 22413315 : 22413316;
        int A04 = AbstractC166118Or.A04(str2, str);
        short s = z ? (short) 2 : (short) 3;
        QuickPerformanceLogger quickPerformanceLogger = c21349AeA.A02;
        if (quickPerformanceLogger.isMarkerOn(i, A04)) {
            quickPerformanceLogger.markerEnd(i, A04, s);
        }
    }

    public void A01(String str, boolean z) {
        if (this.A01.get(str) != null) {
            Object obj = this.A02.get(str);
            obj.getClass();
            String str2 = ((C86217dlQ) obj).A01;
            str2.getClass();
            C21349AeA c21349AeA = this.A00;
            int hashCode = str2.hashCode();
            QuickPerformanceLogger quickPerformanceLogger = c21349AeA.A02;
            if (quickPerformanceLogger.isMarkerOn(22413313, hashCode)) {
                if (z) {
                    quickPerformanceLogger.markerPoint(22413313, hashCode, "user_download_slam_finish");
                } else {
                    quickPerformanceLogger.markerPoint(22413313, hashCode, "user_download_slam_fail");
                    quickPerformanceLogger.markerEnd(22413313, hashCode, (short) 3);
                }
            }
        }
    }
}
