package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.YsK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C71996YsK extends FOAMessagingPerformanceLoggerImpl implements InterfaceC65035VlY {
    public InterfaceC80679c87 A00;
    public Integer A01;
    public final long A02;
    public final C1SY A03;
    public final InterfaceC84484Ik A04;
    public final C4I1 A05;
    public final String A06;
    public final AtomicBoolean A07;
    public final AtomicInteger A08;
    public final AtomicInteger A09;
    public final InterfaceC27704DxS A0A;
    public volatile long A0B;
    public volatile long A0C;
    public volatile C3F6 A0D;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C71996YsK(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, InterfaceC80679c87 interfaceC80679c87, InterfaceC84484Ik interfaceC84484Ik, InterfaceC163858Ez interfaceC163858Ez, int i, long j) {
        super(null, lightweightQuickPerformanceLogger, r11, r14, 0 == true ? 1 : 0, r14, 0 == true ? 1 : 0, 120, 0 == true ? 1 : 0);
        C92366faw c92366faw = C92366faw.A00;
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 1);
        boolean z = false;
        this.A00 = interfaceC80679c87;
        this.A04 = interfaceC84484Ik;
        this.A02 = j;
        this.A0A = AbstractC27619Dvz.A0x(new C1EW(null), interfaceC163858Ez.CNv());
        this.A07 = C5N9.A17(false);
        this.A09 = AbstractC71803Yog.A0w(0);
        this.A08 = AbstractC71803Yog.A0w(0);
        this.A0C = -1L;
        this.A0B = -1L;
        C1SO c1so = new C1SO(485105812, "SNAPSHOT");
        C1SP c1sp = C1SP.A02;
        Integer num = C0PC.A01;
        this.A03 = new C1SY(null, C1ST.A03, c1so, C1SV.A03, c1sp, num, C5N9.A15(), i, false, false, false, true);
        C71998YsM c71998YsM = new C71998YsM(this, 2);
        this.A05 = c71998YsM;
        interfaceC84484Ik.A7W(c71998YsM);
        this.A06 = "MDCoreSnapshotLoggerImpl";
    }

    private final void A00() {
        markerAnnotate(this.A03, "is_app_backgrounded_debugging_on_end", this.A04.isAppBackgrounded());
    }

    private final void A01() {
        C3F6 c3f6 = this.A0D;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0D = null;
        InterfaceC80679c87 interfaceC80679c87 = this.A00;
        if (interfaceC80679c87 != null) {
            interfaceC80679c87.onLoggerEnded(this, null);
        }
        this.A00 = null;
        C1F3.A04(null, this.A0A);
    }

    @NeverInline
    public static final void A02(C71996YsK c71996YsK, Long l, String str) {
        String str2 = str;
        int i = c71996YsK.A08.get();
        if (i > 0) {
            str2 = C0PJ.A0k(str, "_", i);
        }
        c71996YsK.markerPointEnd(c71996YsK.A03, str2, (String) null, AbstractC71803Yog.A0B(l));
    }

    @NeverInline
    public static final void A03(C71996YsK c71996YsK, Long l, String str) {
        String str2 = str;
        int i = c71996YsK.A08.get();
        if (i > 0) {
            str2 = C0PJ.A0k(str, "_", i);
        }
        c71996YsK.markerPoint(c71996YsK.A03, str2, null, l.longValue());
    }

    @NeverInline
    public static final void A04(C71996YsK c71996YsK, Long l, String str) {
        String str2 = str;
        int i = c71996YsK.A08.get();
        if (i > 0) {
            str2 = C0PJ.A0k(str, "_", i);
        }
        c71996YsK.markerPointStart(c71996YsK.A03, str2, (String) null, AbstractC71803Yog.A0B(l));
    }

    public synchronized void A05(int i) {
        this.A01 = Integer.valueOf(i);
        if (!this.A07.get()) {
            int incrementAndGet = this.A09.incrementAndGet();
            if (incrementAndGet > 1) {
                markerAnnotate(this.A03, "start_attempts", incrementAndGet);
            } else {
                InterfaceC80679c87 interfaceC80679c87 = this.A00;
                if (interfaceC80679c87 != null && interfaceC80679c87.onLoggerStarted(this, null)) {
                    C1SY c1sy = this.A03;
                    startForUserFlow(c1sy, -1L);
                    markerAnnotate(c1sy, "start_attempts", incrementAndGet);
                    Integer num = this.A01;
                    if (num != null) {
                        Etz(num.intValue());
                    }
                    InterfaceC84484Ik interfaceC84484Ik = this.A04;
                    markerAnnotate(c1sy, "is_app_backgrounded", interfaceC84484Ik.isAppBackgrounded());
                    markerAnnotate(c1sy, "is_app_backgrounded_debugging_on_start", interfaceC84484Ik.isAppBackgrounded());
                    this.A0D = C1FN.A05(new C71874YqE(this, null, 28), this.A0A);
                }
            }
        }
    }

    public final synchronized void A06(String str, Long l) {
        if (AnonymousClass002.A14(this.A07)) {
            C1SY c1sy = this.A03;
            markerAnnotate(c1sy, "end_reason", str);
            A00();
            if (l != null) {
                cancelForUserFlow(c1sy, l.longValue(), str);
            } else {
                cancelForUserFlow(c1sy, str);
            }
            A01();
        }
    }

    public final synchronized void A07(String str, Long l) {
        C65054Vlt.A17(str, 0);
        if (AbstractC213619x.A1Z(this.A07)) {
            C1SY c1sy = this.A03;
            markerAnnotate(c1sy, "fail_reason", str);
            A00();
            if (l != null) {
                failForUserFlow(c1sy, str, l.longValue());
            } else {
                failForUserFlow(c1sy, str);
            }
            A01();
        }
    }

    @Override // X.InterfaceC65035VlY
    public void Ety(String str) {
        crucialMarkerAnnotate(this.A03, "snapshot_type", str);
    }

    @Override // X.InterfaceC65035VlY
    public void Etz(int i) {
        Object obj;
        String str;
        C1SY c1sy = this.A03;
        markerAnnotate(c1sy, "sync_group_id", i);
        Iterator<E> it = MDCoreSyncEngineTarget.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((MDCoreSyncEngineTarget) obj).syncGroupId == i) {
                    break;
                }
            }
        }
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget = (MDCoreSyncEngineTarget) obj;
        if (mDCoreSyncEngineTarget == null || (str = mDCoreSyncEngineTarget.identifier) == null) {
            return;
        }
        markerAnnotate(c1sy, "md_core_service", str);
    }

    @Override // X.InterfaceC65035VlY
    public void FPH(Long l) {
        A02(this, l, "network_fetch");
    }

    @Override // X.InterfaceC65035VlY
    public void FPI(Long l) {
        int i = this.A08.get();
        markerPoint(this.A03, i <= 0 ? "network_fetch_fail" : C0PJ.A0l("network_fetch_", C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), i), null, AbstractC71803Yog.A0B(l));
    }

    @Override // X.InterfaceC65035VlY
    public synchronized void FZk(Long l) {
        if (AnonymousClass002.A14(this.A07)) {
            C1SY c1sy = this.A03;
            markerAnnotate(c1sy, "end_reason", "snapshot_complete");
            A00();
            succeedForUserFlow(c1sy, l);
            A01();
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Integer getInstanceKey() {
        return Integer.valueOf(this.A03.A00);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public C1SV getMarkerStatus() {
        return getMarkerStatus(this.A03);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Long getStartTimestamp() {
        return this.A03.A09;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public String getTAG() {
        return this.A06;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public boolean isMarkerOn() {
        return isMarkerOn(this.A03);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onAppBackgrounded(long j) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void onAppMarkerFinishLogging() {
        this.A04.G57(this.A05);
        java.util.Map map = C6Vs.A00;
        synchronized (map) {
            AwakeTimeSinceBootClock.INSTANCE.now();
            Iterator A19 = AnonymousClass001.A19(map);
            if (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A1B.getKey();
                A1B.getValue();
                throw AnonymousClass001.A0V("getInstanceKey");
            }
        }
        C23981Ls c23981Ls = C6Vs.A01;
        synchronized (c23981Ls) {
            Iterator<E> it = c23981Ls.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("getInstanceKey");
            }
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowCancel(String str) {
        A06(str, null);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowFail(String str) {
        C65054Vlt.A13(str);
        A07(str, null);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public synchronized void onEndFlowTimeout(String str) {
        C65054Vlt.A17(str, 0);
        if (AbstractC213619x.A1Z(this.A07)) {
            A00();
            timeoutForUserFlow(this.A03, str);
            A01();
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onLogClickEnd() {
    }
}
