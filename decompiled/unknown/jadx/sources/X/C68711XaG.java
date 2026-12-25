package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XaG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68711XaG {
    public final int A00;
    public final int A01 = 502539401;
    public final QuickPerformanceLogger A02;
    public final Function0 A03;
    public final Function0 A04;

    public C68711XaG(QuickPerformanceLogger quickPerformanceLogger, Function0 function0, Function0 function02, int i) {
        this.A02 = quickPerformanceLogger;
        this.A00 = i;
        this.A04 = function0;
        this.A03 = function02;
    }

    public static C67479Wrp A00(Function0 function0, Function0 function02) {
        try {
            long A0F = AbstractC213719y.A0F(function02);
            long A0F2 = AbstractC213719y.A0F(function0);
            if (A0F2 < 0) {
                return null;
            }
            C67479Wrp c67479Wrp = new C67479Wrp();
            c67479Wrp.A01 = A0F;
            c67479Wrp.A00 = A0F2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67479Wrp;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void A01(QuickPerformanceLogger quickPerformanceLogger, C67479Wrp c67479Wrp, C67479Wrp c67479Wrp2, String str, int i, int i2) {
        if (c67479Wrp == null || c67479Wrp2 == null) {
            return;
        }
        String A0c = C0PJ.A0c(str, "_wall_ns");
        long j = c67479Wrp2.A01 - c67479Wrp.A01;
        if (j < 0) {
            j = 0;
        }
        try {
            quickPerformanceLogger.markerAnnotate(i2, i, A0c, j);
        } catch (Throwable unused) {
        }
        String A0c2 = C0PJ.A0c(str, "_cpu_ns");
        long j2 = c67479Wrp2.A00 - c67479Wrp.A00;
        try {
            quickPerformanceLogger.markerAnnotate(i2, i, A0c2, AbstractC57876Sfv.A0A((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)), j2));
        } catch (Throwable unused2) {
        }
    }

    public final C67479Wrp A02() {
        try {
            long A0F = AbstractC213719y.A0F(this.A04);
            long A0F2 = AbstractC213719y.A0F(this.A03);
            if (A0F2 < 0) {
                return null;
            }
            C67479Wrp c67479Wrp = new C67479Wrp();
            c67479Wrp.A01 = A0F;
            c67479Wrp.A00 = A0F2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67479Wrp;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final void A03(C67479Wrp c67479Wrp, C67479Wrp c67479Wrp2, String str) {
        if (c67479Wrp == null || c67479Wrp2 == null) {
            return;
        }
        String A0c = C0PJ.A0c(str, "_wall_ns");
        long j = c67479Wrp2.A01 - c67479Wrp.A01;
        if (j < 0) {
            j = 0;
        }
        try {
            this.A02.markerAnnotate(502539401, this.A00, A0c, j);
        } catch (Throwable unused) {
        }
        String A0c2 = C0PJ.A0c(str, "_cpu_ns");
        long j2 = c67479Wrp2.A00 - c67479Wrp.A00;
        try {
            this.A02.markerAnnotate(502539401, this.A00, A0c2, AbstractC57876Sfv.A0A((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)), j2));
        } catch (Throwable unused2) {
        }
    }
}
