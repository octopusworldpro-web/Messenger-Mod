package com.facebook.battery.cpuspin.di;

import X.AbstractC57802wV;
import X.C13Y;
import X.C142987Bu;
import X.C57822wX;
import X.C5NA;
import X.C65054Vlt;
import X.C7C1;
import X.C7C2;
import X.InterfaceC162898Ar;
import X.InterfaceC163448Dd;
import android.os.SystemClock;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.battery.cpuspin.di.FbCpuSpinScheduler;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.Arrays;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class FbCpuSpinScheduler {
    public static boolean A06;
    public static boolean A07;
    public final C7C1 A00;
    public final C13Y A01 = C5NA.A0M();
    public final C13Y A02 = C5NA.A0O();
    public final C142987Bu A03 = (C142987Bu) C57822wX.A01(50665);
    public volatile C7C2 A04;
    public volatile C7C2 A05;

    public FbCpuSpinScheduler() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC57802wV.A02(115194);
        InterfaceC162898Ar interfaceC162898Ar = new InterfaceC162898Ar() { // from class: X.7Bv
            public final C13Y A00 = C57742wP.A02(50665);
            public final C143007Bw A01;

            {
                final C143007Bw c143007Bw;
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) C57822wX.A01(17925);
                AbstractC61783Aq.A0B();
                this.A00.DrS();
                if (MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A00), 2342153500253488058L)) {
                    this.A00.DrS();
                    C65054Vlt.A13(quickPerformanceLogger);
                    C65054Vlt.A14(scheduledExecutorService2);
                    c143007Bw = new C143007Bw();
                    c143007Bw.A01 = quickPerformanceLogger;
                    c143007Bw.A03 = scheduledExecutorService2;
                    c143007Bw.A00 = Operation.DEFAULT_OP_TIMEOUT_MS;
                    c143007Bw.A02 = new Runnable() { // from class: X.7Bx
                        public static final String __redex_internal_original_name = "QplCpuSpinReporter$stopRunnable$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C143007Bw.this.A01.markerEnd(7209008, (short) 2);
                        }
                    };
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c143007Bw = null;
                }
                this.A01 = c143007Bw;
            }

            /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
            
                if (X.AbstractC09850gV.A03(X.AbstractC09850gV.A00()) != false) goto L16;
             */
            /* JADX WARN: Removed duplicated region for block: B:29:0x0099  */
            /* JADX WARN: Removed duplicated region for block: B:32:0x00af  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x00c1  */
            @Override // X.InterfaceC162898Ar
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void G7Z(C7C2 c7c2, C156867s9 c156867s9) {
                int i;
                C01d c01d;
                if (TriState.YES == AbstractC57802wV.A02(17595)) {
                    this.A00.DrS();
                }
                String A02 = AbstractC002401o.A02();
                C143007Bw c143007Bw = this.A01;
                if (c143007Bw != null) {
                    C09860gW c09860gW = C09860gW.A04;
                    boolean A00 = c09860gW.A00();
                    int i2 = 1;
                    if (c09860gW.A00 < 1 && AbstractC09850gV.A00() > 200) {
                        i2 = 0;
                    }
                    byte b = (byte) i2;
                    int i3 = c09860gW.A00 < 2 ? 0 : 1;
                    byte b2 = (byte) (b | (i3 << 1));
                    if (c09860gW.A00 < 3) {
                        int A002 = AbstractC09850gV.A00();
                        if (!AbstractC09850gV.A03(A002) || A002 > 100) {
                            i = 0;
                            byte b3 = (byte) (b2 | (i << 2));
                            boolean A022 = AbstractC09850gV.A02();
                            long uptimeMillis = SystemClock.uptimeMillis();
                            c09860gW.A03 = A022;
                            c09860gW.A01 = uptimeMillis;
                            String format = String.format("0x%04X", Arrays.copyOf(new Object[]{Byte.valueOf((byte) (((byte) (b3 | ((A022 ? 1 : 0) << 3))) | ((c09860gW.A00() ? 1 : 0) << 4)))}, 1));
                            c143007Bw.G7Z(c7c2, c156867s9);
                            if (AbstractC002201j.A01 && (c01d = C01d.A0D) != null) {
                                c01d.A0A(7209008, 0);
                            }
                            c143007Bw.A00(AnonymousClass000.A00(256), C16330tl.A04 != null ? "" : C16330tl.A04.A04);
                            c143007Bw.A00(ErrorReportingConstants.ENDPOINT, C16330tl.A03());
                            if (A02 != null) {
                                c143007Bw.A00("blackbox_trace_id", A02);
                            }
                            c143007Bw.A01.markerAnnotate(7209008, ErrorReportingConstants.APP_BACKGROUNDED, A00);
                            c143007Bw.A00("app_backgrounded_stats", format);
                        }
                    }
                    i = 1;
                    byte b32 = (byte) (b2 | (i << 2));
                    boolean A0222 = AbstractC09850gV.A02();
                    long uptimeMillis2 = SystemClock.uptimeMillis();
                    c09860gW.A03 = A0222;
                    c09860gW.A01 = uptimeMillis2;
                    String format2 = String.format("0x%04X", Arrays.copyOf(new Object[]{Byte.valueOf((byte) (((byte) (b32 | ((A0222 ? 1 : 0) << 3))) | ((c09860gW.A00() ? 1 : 0) << 4)))}, 1));
                    c143007Bw.G7Z(c7c2, c156867s9);
                    if (AbstractC002201j.A01) {
                        c01d.A0A(7209008, 0);
                    }
                    c143007Bw.A00(AnonymousClass000.A00(256), C16330tl.A04 != null ? "" : C16330tl.A04.A04);
                    c143007Bw.A00(ErrorReportingConstants.ENDPOINT, C16330tl.A03());
                    if (A02 != null) {
                    }
                    c143007Bw.A01.markerAnnotate(7209008, ErrorReportingConstants.APP_BACKGROUNDED, A00);
                    c143007Bw.A00("app_backgrounded_stats", format2);
                }
            }
        };
        InterfaceC163448Dd interfaceC163448Dd = new InterfaceC163448Dd() { // from class: X.7By
            public String A00;
            public final InterfaceC163448Dd A01 = new C143037Bz(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 3);

            @Override // X.InterfaceC163448Dd
            public C156867s9 Ana() {
                boolean equals = "background".equals(this.A00);
                boolean A00 = C09860gW.A04.A00();
                if (!(equals ^ A00)) {
                    return this.A01.Ana();
                }
                FbCpuSpinScheduler fbCpuSpinScheduler = FbCpuSpinScheduler.this;
                C7C2 c7c2 = A00 ? fbCpuSpinScheduler.A04 : fbCpuSpinScheduler.A05;
                if (c7c2 == null) {
                    return null;
                }
                fbCpuSpinScheduler.A00.A00(c7c2);
                return null;
            }

            @Override // X.InterfaceC163448Dd
            public void GWO(String str, double d, double d2) {
                C65054Vlt.A13(str);
                this.A00 = str;
                this.A01.GWO(str, d, d2);
            }
        };
        C65054Vlt.A13(scheduledExecutorService);
        C7C1 c7c1 = new C7C1();
        c7c1.A02 = scheduledExecutorService;
        c7c1.A01 = interfaceC162898Ar;
        c7c1.A00 = interfaceC163448Dd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c7c1;
    }

    public static final C7C2 A00(FbCpuSpinScheduler fbCpuSpinScheduler, boolean z) {
        C7C2 c7c2 = new C7C2();
        c7c2.A01 = 200L;
        c7c2.A02 = 70L;
        c7c2.A00 = 60L;
        c7c2.A03 = "foreground";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C7C2 c7c22 = new C7C2();
        c7c22.A01 = 20L;
        c7c22.A02 = 15L;
        c7c22.A00 = 900L;
        c7c22.A03 = "background";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        fbCpuSpinScheduler.A05 = c7c2;
        fbCpuSpinScheduler.A04 = c7c22;
        return z ? c7c22 : c7c2;
    }
}
