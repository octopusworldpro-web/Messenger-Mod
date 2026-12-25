package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.3jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71713jb {
    public int A00;
    public int A01;
    public QuickPerformanceLogger A02;

    public static void A00(C71713jb c71713jb, Object obj, String str) {
        int i = c71713jb.A00;
        if (!(i != -1)) {
            C15700sj.A0E("[MP] EvictionPolicyLoggerImpl", "logMarkerAnnotation called before calling logEvictionStart.");
            return;
        }
        QuickPerformanceLogger quickPerformanceLogger = c71713jb.A02;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(c71713jb.A01, i, str, AnonymousClass001.A04(obj));
        }
    }

    public void A01(long j, long j2, int i) {
        if (this.A00 == -1) {
            C15700sj.A0E("[MP] EvictionPolicyLoggerImpl", "logEvictionEnd called before calling logEvictionStart.");
            return;
        }
        A00(this, AbstractC213519w.A0j(i), "num_files_deleted");
        A00(this, Long.valueOf(j), "media_bank_size_before_eviction_bytes");
        A00(this, Long.valueOf(j2), "size_deleted_from_media_bank_bytes");
        QuickPerformanceLogger quickPerformanceLogger = this.A02;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(this.A01, this.A00, (short) 2);
        }
        this.A00 = -1;
    }

    public void A02(String str) {
        int i = this.A00;
        if (i == -1) {
            C15700sj.A0E("[MP] EvictionPolicyLoggerImpl", "logMarkerPoint called before calling logEvictionStart.");
            return;
        }
        QuickPerformanceLogger quickPerformanceLogger = this.A02;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(this.A01, i, str);
        }
    }
}
