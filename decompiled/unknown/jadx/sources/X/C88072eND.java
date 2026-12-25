package X;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Debug;
import android.os.Process;
import com.facebook.acra.AppComponentStats;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.acra.util.ProcFileReader;
import com.facebook.analytics.util.AnalyticsMemoryUtil;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.List;

/* renamed from: X.eND, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88072eND implements C4L0 {
    public final String A02;
    public final C13X A01 = C57742wP.A00();
    public final C111125gE A00 = (C111125gE) C57822wX.A01(50111);

    public C88072eND() {
        C57822wX.A01(114736);
        C14220q9 A00 = C14220q9.A00();
        C65054Vlt.A0r(A00);
        this.A02 = A00.A04();
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x02f8, code lost:
    
        if (r8.A0p > 0) goto L44;
     */
    @Override // X.InterfaceC162848Am
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C2PA AzV(String str, long j) {
        String obj;
        AbstractC61783Aq.A0D();
        C2PA c2pa = new C2PA(AbstractC213419v.A00(3400));
        C111125gE c111125gE = this.A00;
        c2pa.A0C("max_mem", Runtime.getRuntime().maxMemory());
        c2pa.A0C("used_mem", Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory());
        c2pa.A0C("free_mem", Runtime.getRuntime().freeMemory());
        c2pa.A0C(AbstractC213419v.A00(1271), Runtime.getRuntime().totalMemory());
        C13X c13x = c111125gE.A07;
        C58622xv c58622xv = (C58622xv) c13x.DrS();
        int i = c58622xv.A01;
        if (i == 0) {
            i = Math.max(Runtime.getRuntime().availableProcessors(), 1);
            c58622xv.A01 = i;
        }
        c2pa.A0B("core_count", i);
        c2pa.A0B(C5N8.A00(1831), ((C58622xv) c13x.DrS()).A09());
        C16260te A01 = C16330tl.A01();
        c2pa.A0C("total_fgtm_ms", A01 == null ? 0L : A01.A03());
        c2pa.A0C("current_fgtm_ms", A01 != null ? A01.A00() : 0L);
        C13X c13x2 = c111125gE.A01;
        c2pa.A0C("total_uptime_ms", ((C1J3) c13x2.DrS()).A09());
        c2pa.A0C("peak_rss", AnalyticsMemoryUtil.getPeakRss() * 1024);
        if (C16330tl.A04 == null) {
            obj = "";
        } else {
            StringBuilder sb = C16330tl.A04.A0A;
            synchronized (sb) {
                obj = sb.toString();
            }
        }
        c2pa.A0D(ErrorReportingConstants.GRANULAR_EXPOSURES, obj);
        c2pa.A0D(ErrorReportingConstants.NAV_MODULE, C16330tl.A04 == null ? "" : C16330tl.A04.A04);
        Context context = c111125gE.A00;
        int memoryClass = ((ActivityManager) context.getSystemService(AppComponentStats.TAG_ACTIVITY)).getMemoryClass();
        C6D3 A00 = ((C92644jR) c111125gE.A03.DrS()).A00();
        ActivityManager.MemoryInfo memoryInfo = A00.A01;
        C41422Az c41422Az = C41422Az.A00;
        C2L7 A0f = C5N9.A0f(c41422Az);
        A0f.A0r("device_total_mem", A00.A00);
        A0f.A0r("mem_available", memoryInfo.availMem);
        A0f.A0r("mem_threshold", memoryInfo.threshold);
        A0f.A0v("mem_is_low", memoryInfo.lowMemory);
        A0f.A0q("mem_pct_total", (int) ((memoryInfo.threshold * 100) / memoryInfo.availMem));
        A0f.A0q("mem_class", memoryClass);
        A0f.A0q("gc_total_count", Debug.getGlobalGcInvocationCount());
        A0f.A0q("gc_freed_size", Debug.getGlobalFreedSize());
        A0f.A0q("gc_freed_count", Debug.getGlobalFreedCount());
        A0f.A0q(AnonymousClass000.A00(25), Thread.activeCount());
        long[] jArr = new long[1];
        AbstractC14260qD.A02(AnonymousClass000.A00(74), jArr, C03T.A00);
        A0f.A0r("native_thread_count", jArr[0]);
        A0f.A0r("native_heap_size", Debug.getNativeHeapSize());
        A0f.A0r("native_heap_allocated", Debug.getNativeHeapAllocatedSize());
        A0f.A0r("native_heap_free", Debug.getNativeHeapFreeSize());
        ActivityManager activityManager = (ActivityManager) context.getSystemService(AppComponentStats.TAG_ACTIVITY);
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager.getRunningAppProcesses();
        if (runningAppProcesses != null) {
            int myUid = Process.myUid();
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (runningAppProcessInfo.uid == myUid) {
                    String str2 = runningAppProcessInfo.processName;
                    int lastIndexOf = str2.lastIndexOf(":");
                    String substring = lastIndexOf == -1 ? "" : str2.substring(lastIndexOf);
                    Debug.MemoryInfo[] processMemoryInfo = activityManager.getProcessMemoryInfo(new int[]{runningAppProcessInfo.pid});
                    if (processMemoryInfo != null && processMemoryInfo.length != 0) {
                        Debug.MemoryInfo memoryInfo2 = processMemoryInfo[0];
                        A0f.A0q(C0PJ.A0c("total_pd", substring), memoryInfo2.getTotalPrivateDirty() * 1024);
                        A0f.A0q(C0PJ.A0c("total_pss", substring), memoryInfo2.getTotalPss() * 1024);
                        A0f.A0q(C0PJ.A0c("total_sd", substring), memoryInfo2.getTotalSharedDirty() * 1024);
                        A0f.A0q(C0PJ.A0c("total_pc", substring), memoryInfo2.getTotalPrivateClean() * 1024);
                        A0f.A0q(C0PJ.A0c("total_sc", substring), memoryInfo2.getTotalSharedClean() * 1024);
                        A0f.A0q(C0PJ.A0c("total_swappable", substring), memoryInfo2.getTotalSwappablePss() * 1024);
                        A0f.A0q(C0PJ.A0c("dalvik_pd", substring), memoryInfo2.dalvikPrivateDirty * 1024);
                        A0f.A0q(C0PJ.A0c("dalvik_pss", substring), memoryInfo2.dalvikPss * 1024);
                        A0f.A0q(C0PJ.A0c("dalvik_sd", substring), memoryInfo2.dalvikSharedDirty * 1024);
                        A0f.A0q(C0PJ.A0c("native_pd", substring), memoryInfo2.nativePrivateDirty * 1024);
                        A0f.A0q(C0PJ.A0c("native_pss", substring), memoryInfo2.nativePss * 1024);
                        A0f.A0q(C0PJ.A0c("native_sd", substring), memoryInfo2.nativeSharedDirty * 1024);
                        A0f.A0q(C0PJ.A0c("other_pd", substring), memoryInfo2.otherPrivateDirty * 1024);
                        A0f.A0q(C0PJ.A0c("other_pss", substring), memoryInfo2.otherPss * 1024);
                        A0f.A0q(C0PJ.A0c("other_sd", substring), memoryInfo2.otherSharedDirty * 1024);
                    }
                }
            }
        }
        A0f.A0v(AbstractC166098Op.A00(691), ((C1J3) c13x2.DrS()).A0I());
        A0f.A0v("is_really_backgrounded", C09860gW.A04.A00());
        C1J3 c1j3 = (C1J3) c13x2.DrS();
        boolean z = c1j3.A0f > 0;
        A0f.A0v("ever_foregrounded", z);
        c2pa.A08(A0f, "memory_info");
        ((AbstractC62963Fz) c111125gE.A06.DrS()).A04(c2pa);
        C2L7 A0f2 = C5N9.A0f(c41422Az);
        A0f2.A0q("open_fd_count", ProcFileReader.getProcFileReader().getOpenFDCount());
        ProcFileReader.OpenFDLimits openFDLimits = ProcFileReader.getProcFileReader().getOpenFDLimits();
        if (openFDLimits != null) {
            A0f2.A0q("open_fd_soft_limit", openFDLimits.softLimit);
            A0f2.A0q("open_fd_hard_limit", openFDLimits.hardLimit);
        }
        c2pa.A08(A0f2, "fd_info");
        c2pa.A01 = j;
        c2pa.A0D("pigeon_reserved_keyword_module", "process");
        c2pa.A05 = this.A02;
        return c2pa;
    }

    @Override // X.C4L0
    public long C9m() {
        return ((FbSharedPreferences) this.A01.DrS()).COS(C2Qw.A0J, 3600000L);
    }
}
