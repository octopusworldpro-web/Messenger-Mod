package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.facebook.fresco.vito.core.AnimatedImagePerfLoggingListener;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* renamed from: X.PlW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51778PlW {
    public AnimatedImagePerfLoggingListener A00;
    public final C8BC A01;
    public final BGC A02;
    public final boolean A03;
    public final boolean A04;

    public AbstractC51778PlW(BGC bgc, final boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(bgc);
        this.A02 = bgc;
        this.A03 = z2;
        this.A04 = z3;
        this.A01 = new C8BC() { // from class: X.34v
            @Override // X.C8BC
            public C170908dx B0Z(Rect rect, C118645vW c118645vW) {
                return new C170908dx(rect, c118645vW, new C6g6(), z);
            }
        };
    }

    private final C34A A00(Bitmap.Config config, BVN bvn, int i) {
        C34A A05 = this.A02.A05(config, bvn.getWidth(), bvn.getHeight());
        AbstractC45133MnC.A09(A05).eraseColor(0);
        AbstractC45133MnC.A09(A05).setHasAlpha(true);
        new C170948e1(this.A01.B0Z(null, new C118645vW(bvn)), new BPg() { // from class: X.8e0
            @Override // X.BPg
            public C34A BLj(int i2) {
                return null;
            }
        }, this.A03).A03(i, AbstractC45133MnC.A09(A05));
        return A05;
    }

    public final C3H1 A01(Bitmap.Config config, BVN bvn, C602833a c602833a, String str) {
        ArrayList arrayList;
        C34A c34a = null;
        try {
            int frameCount = c602833a.A0C ? bvn.getFrameCount() - 1 : 0;
            if (c602833a.A0A) {
                return AbstractC50252hv.A01(A00(config, bvn, frameCount), C50192hm.A03, 0, 0);
            }
            if (c602833a.A08) {
                C170908dx B0Z = this.A01.B0Z(null, new C118645vW(bvn));
                BVN bvn2 = B0Z.A06;
                arrayList = AnonymousClass001.A12(bvn2.getFrameCount());
                C170948e1 c170948e1 = new C170948e1(B0Z, new C55699Rhy(arrayList), this.A03);
                int frameCount2 = bvn2.getFrameCount();
                for (int i = 0; i < frameCount2; i++) {
                    C34A A05 = this.A02.A05(config, bvn2.getWidth(), bvn2.getHeight());
                    AbstractC45133MnC.A09(A05).eraseColor(0);
                    AbstractC45133MnC.A09(A05).setHasAlpha(true);
                    c170948e1.A03(i, AbstractC45133MnC.A09(A05));
                    arrayList.add(A05);
                }
                try {
                    C34A c34a2 = (C34A) arrayList.get(frameCount);
                    if (c34a2 != null) {
                        c34a = c34a2.A07();
                    }
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } else {
                arrayList = null;
            }
            if (c602833a.A09 && c34a == null) {
                c34a = A00(config, bvn, frameCount);
            }
            String A0V = str == null ? C0PJ.A0V("unknown_", System.identityHashCode(bvn)) : str;
            long nanoTime = System.nanoTime();
            AnimatedImagePerfLoggingListener animatedImagePerfLoggingListener = this.A00;
            if (animatedImagePerfLoggingListener != null) {
                AnonymousClass347 anonymousClass347 = (AnonymousClass347) animatedImagePerfLoggingListener;
                if (C5NB.A1Z(anonymousClass347.A00)) {
                    int hashCode = A0V.hashCode();
                    QuickPerformanceLogger quickPerformanceLogger = anonymousClass347.A01;
                    if (quickPerformanceLogger != null) {
                        int A00 = AnonymousClass347.A00(anonymousClass347);
                        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                        quickPerformanceLogger.markerStart(A00, hashCode, nanoTime, timeUnit);
                        quickPerformanceLogger.markerAnnotate(AnonymousClass347.A00(anonymousClass347), hashCode, "image_id", A0V);
                        quickPerformanceLogger.markerPoint(AnonymousClass347.A00(anonymousClass347), hashCode, "CloseableAnimatedImageCreation_start", nanoTime, timeUnit);
                    }
                }
            }
            C34A c34a3 = c34a != null ? c34a.A07() : null;
            ArrayList arrayList2 = arrayList == null ? null : C34A.A02(arrayList);
            try {
                C118645vW c118645vW = new C118645vW(c34a3, bvn, c602833a.A06, str, arrayList2);
                C34A.A03(c34a3);
                if (arrayList2 != null) {
                    C34A.A04(arrayList2);
                }
                C118675vZ c118675vZ = new C118675vZ(c118645vW, this.A04);
                long nanoTime2 = System.nanoTime();
                AnimatedImagePerfLoggingListener animatedImagePerfLoggingListener2 = this.A00;
                if (animatedImagePerfLoggingListener2 != null) {
                    AnonymousClass347 anonymousClass3472 = (AnonymousClass347) animatedImagePerfLoggingListener2;
                    if (C5NB.A1Z(anonymousClass3472.A00)) {
                        int hashCode2 = A0V.hashCode();
                        QuickPerformanceLogger quickPerformanceLogger2 = anonymousClass3472.A01;
                        if (quickPerformanceLogger2 != null && quickPerformanceLogger2.isMarkerOn(AnonymousClass347.A00(anonymousClass3472), hashCode2, true)) {
                            quickPerformanceLogger2.markerPoint(AnonymousClass347.A00(anonymousClass3472), hashCode2, "CloseableAnimatedImageCreation_end", nanoTime2, TimeUnit.NANOSECONDS);
                            quickPerformanceLogger2.markerAnnotate(AnonymousClass347.A00(anonymousClass3472), hashCode2, "closeable_creation_success", true);
                        }
                    }
                }
                C34A.A03(c34a);
                C34A.A04(arrayList);
                return c118675vZ;
            } finally {
                C34A.A03(c34a3);
                C34A.A04(arrayList2);
            }
        } catch (Throwable th2) {
            th = th2;
            arrayList = null;
        }
    }
}
