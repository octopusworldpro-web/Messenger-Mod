package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.logging.timetoonline.MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1aS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C26661aS extends FOAMessagingPerformanceLoggerImpl implements InterfaceC65036VlZ {
    public static final C1XZ A0N = new C1XZ(120000, 120000);
    public int A00;
    public long A01;
    public long A02;
    public boolean A03;
    public boolean A04;
    public InterfaceC80679c87 A05;
    public final int A06;
    public final C1SY A07;
    public final InterfaceC84484Ik A08;
    public final MDCoreSyncEngineTarget A09;
    public final List A0A;
    public final AtomicInteger A0B;
    public final AtomicInteger A0C;
    public final AtomicInteger A0D;
    public final AtomicInteger A0E;
    public final AtomicInteger A0F;
    public final AtomicInteger A0G;
    public final C4I1 A0H;
    public final C1XZ A0I;
    public final CopyOnWriteArrayList A0J;
    public final AtomicBoolean A0K;
    public final InterfaceC27704DxS A0L;
    public volatile C3F6 A0M;

    /* JADX WARN: Multi-variable type inference failed */
    public C26661aS(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, InterfaceC80679c87 interfaceC80679c87, InterfaceC84484Ik interfaceC84484Ik, MDCoreSyncEngineTarget mDCoreSyncEngineTarget, C1XZ c1xz, InterfaceC163858Ez interfaceC163858Ez, Object obj, java.util.Map map, int i, boolean z) {
        super(obj, lightweightQuickPerformanceLogger, map, false, null, z, 0 == true ? 1 : 0, 88, 0 == true ? 1 : 0);
        this.A06 = i;
        this.A05 = interfaceC80679c87;
        this.A08 = interfaceC84484Ik;
        this.A09 = mDCoreSyncEngineTarget;
        this.A0I = c1xz;
        this.A0L = C1F3.A02(interfaceC163858Ez.CNv());
        C1SO c1so = new C1SO(485102895, "TIME_TO_ONLINE");
        C1SP c1sp = C1SP.A02;
        Integer num = C0PC.A01;
        C1SY c1sy = new C1SY(null, C1ST.A04, c1so, C1SV.A03, c1sp, num, new ConcurrentHashMap(), i, false, false, false, true);
        this.A07 = c1sy;
        this.A0J = new CopyOnWriteArrayList(Collections.singletonList(c1sy));
        this.A0E = new AtomicInteger(0);
        this.A0F = new AtomicInteger(0);
        this.A0B = new AtomicInteger(0);
        this.A0G = new AtomicInteger(0);
        this.A0C = new AtomicInteger(0);
        this.A0D = new AtomicInteger(0);
        this.A0K = new AtomicBoolean(false);
        this.A02 = -1L;
        this.A01 = -1L;
        this.A0A = new ArrayList();
        C3C8 c3c8 = new C3C8(this, 1);
        this.A0H = c3c8;
        interfaceC84484Ik.A7W(c3c8);
    }

    public static final void A00(C26661aS c26661aS, String str, int i) {
        Iterator it = c26661aS.A0J.iterator();
        while (it.hasNext()) {
            C1SY c1sy = (C1SY) it.next();
            if (c1sy == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c26661aS.markerAnnotate(c1sy, str, i);
        }
    }

    @NeverInline
    public static final void A01(C26661aS c26661aS, String str, long j) {
        Iterator it = c26661aS.A0J.iterator();
        while (it.hasNext()) {
            C1SY c1sy = (C1SY) it.next();
            if (c1sy == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c26661aS.markerAnnotate(c1sy, str, j);
        }
    }

    @NeverInline
    public static final void A02(C26661aS c26661aS, String str, String str2) {
        Iterator it = c26661aS.A0J.iterator();
        while (it.hasNext()) {
            C1SY c1sy = (C1SY) it.next();
            if (c1sy == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c26661aS.markerAnnotate(c1sy, str, str2);
        }
    }

    public static final void A03(C26661aS c26661aS, String str, boolean z) {
        Iterator it = c26661aS.A0J.iterator();
        while (it.hasNext()) {
            C1SY c1sy = (C1SY) it.next();
            if (c1sy == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c26661aS.markerAnnotate(c1sy, str, z);
        }
    }

    public final void A04(short s) {
        String A0s;
        C3F6 c3f6 = this.A0M;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0M = null;
        C1SY c1sy = this.A07;
        boolean z = c1sy.A08 == C1SV.A04;
        if (isMarkerOn(c1sy)) {
            A00(this, "total_delta_handled", this.A0E.get());
            A00(this, "total_delta_received", this.A0F.get());
            A00(this, "total_delta_dropped_failure", this.A0B.get());
            A00(this, "total_delta_dropped_ok", this.A0C.get());
            A00(this, "total_delta_dropped_stale_sequence_id", this.A0D.get());
            A00(this, "total_delta_unsupported", this.A0G.get());
            A03(this, "is_app_backgrounded_debugging_on_end", this.A08.isAppBackgrounded());
            A02(this, "end_reason", this.A04 ? "resnapshot" : this.A03 ? "delta_sync" : "no_sync");
            List list = this.A0A;
            synchronized (list) {
                A0s = AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, null, -1);
                list.clear();
            }
            if (A0s.length() > 0) {
                A02(this, "subscribe_attempts", A0s);
            }
        }
        if (s == 2) {
            succeedForUserFlow(c1sy, null);
        } else if (s == 3) {
            failForUserFlow(c1sy, "failure");
        } else if (s == 113) {
            timeoutForUserFlow(c1sy, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        } else if (s == 4) {
            cancelForUserFlow(c1sy, null);
        } else {
            succeedForUserFlow(c1sy, null);
        }
        if (z) {
            InterfaceC80679c87 interfaceC80679c87 = this.A05;
            if (interfaceC80679c87 != null) {
                interfaceC80679c87.onLoggerEnded(this, null);
            }
            this.A05 = null;
        }
    }

    public boolean A05() {
        if (this instanceof C26881ao) {
            return ((C26881ao) this).A00;
        }
        return false;
    }

    @Override // X.InterfaceC65036VlZ
    public /* bridge */ void F5b() {
        if (this instanceof C26881ao) {
            markerPoint(this.A07, "delta_queued", null, this.timingContext.A01());
        }
    }

    @Override // X.InterfaceC65036VlZ
    public /* bridge */ void F9X() {
        if (this instanceof C26881ao) {
            C24931Sb.A00(this.A07, "event_queue_start_processing", null, this);
        }
    }

    @Override // X.InterfaceC65036VlZ
    public /* bridge */ void FHQ() {
        if (this instanceof C26881ao) {
            C24931Sb.A00(this.A07, "iris_unsubscribe_queued", null, this);
        }
    }

    @Override // X.InterfaceC65036VlZ
    public /* bridge */ void FOK(long j, long j2, boolean z) {
        if (this instanceof C26881ao) {
            C1SY c1sy = this.A07;
            batchEdit(c1sy, new C5U7(j, j2, z));
            markerPointEnd(c1sy, "msys_seq_id_comparison", (String) null, this.timingContext.A01());
        }
    }

    @Override // X.InterfaceC65036VlZ
    public /* bridge */ void FOM() {
        if (this instanceof C26881ao) {
            markerPointStart(this.A07, "msys_seq_id_comparison", (String) null, this.timingContext.A01());
        }
    }

    @Override // X.InterfaceC65036VlZ
    public /* bridge */ void FZE(int i) {
        if (this instanceof C26881ao) {
            C1SY c1sy = this.A07;
            C24931Sb.A00(c1sy, "sync_manager_request_callback", null, this);
            markerAnnotate(c1sy, "sync_manager_subscription_reason", i);
        }
    }

    @Override // X.InterfaceC65036VlZ
    public /* bridge */ void FZU() {
        if (this instanceof C26881ao) {
            C24931Sb.A00(this.A07, "request_queued", null, this);
        }
    }

    @Override // X.InterfaceC65036VlZ
    public boolean Ffy(final C5P8 c5p8, Long l, String str, String str2) {
        C1SY c1sy;
        boolean isAppBackgrounded;
        String str3;
        AbstractC02420Ci.A05("MDCoreTimeToOnlineLoggerImpl.onStartFlow", -1725054682);
        try {
            InterfaceC80679c87 interfaceC80679c87 = this.A05;
            if (interfaceC80679c87 == null || !interfaceC80679c87.onLoggerStarted(this, null)) {
                AbstractC02420Ci.A00(-546155791);
                return false;
            }
            List list = this.A0A;
            synchronized (list) {
                list.clear();
            }
            if (l != null) {
                c1sy = this.A07;
                startForUserFlow(c1sy, l.longValue(), -1L, null);
            } else {
                c1sy = this.A07;
                startForUserFlow(c1sy, -1L);
            }
            if (BackgroundStartupDetector.backgroundStartupDetector != null) {
                Boolean bool = true;
                isAppBackgrounded = bool.equals(BackgroundStartupDetector.isBackgroundState);
            } else {
                isAppBackgrounded = this.A08.isAppBackgrounded();
            }
            C1XZ c1xz = this.A0I;
            long j = isAppBackgrounded ? c1xz.A00 : c1xz.A01;
            this.A0M = C1FN.A03(C0PC.A00, C22331En.A00, new MDCoreTimeToOnlineLoggerImpl$onStartFlow$2(this, null, j), this.A0L);
            crucialMarkerAnnotate(c1sy, "app_startup_type", "COLD_START");
            if (BackgroundStartupDetector.backgroundStartupDetector != null) {
                BackgroundStartupDetector.Companion.A0C(new InterfaceC11730ke() { // from class: X.5PB
                    @Override // X.InterfaceC11730ke
                    public final void onColdStartMode(int i, boolean z) {
                        C26661aS c26661aS = this;
                        C1SY c1sy2 = c26661aS.A07;
                        c26661aS.markerAnnotate(c1sy2, "is_app_backgrounded", !z);
                        if (z || c5p8 != C5P8.A03) {
                            return;
                        }
                        c26661aS.crucialMarkerAnnotate(c1sy2, AbstractC213419v.A00(1738), "BACKGROUND_COLD_START");
                    }
                });
            } else {
                InterfaceC84484Ik interfaceC84484Ik = this.A08;
                markerAnnotate(c1sy, "is_app_backgrounded", interfaceC84484Ik.isAppBackgrounded());
                if (interfaceC84484Ik.isAppBackgrounded() && c5p8 == C5P8.A03) {
                    crucialMarkerAnnotate(c1sy, "app_startup_type", C5N8.A00(950));
                }
            }
            if (str != null) {
                crucialMarkerAnnotate(c1sy, "start_reason", str);
            }
            if (str2 != null) {
                markerAnnotate(c1sy, "trigger", str2);
            }
            if (this.A0K.compareAndSet(false, true) && (str3 = (String) C25681Wh.A02.getAndSet(null)) != null) {
                markerAnnotate(c1sy, "start_attribution", str3);
            }
            MDCoreSyncEngineTarget mDCoreSyncEngineTarget = this.A09;
            if (mDCoreSyncEngineTarget != null) {
                crucialMarkerAnnotate(c1sy, "md_core_service", mDCoreSyncEngineTarget.identifier);
                crucialMarkerAnnotate(c1sy, "sync_group_id", mDCoreSyncEngineTarget.syncGroupId);
            } else {
                C15700sj.A0F(getTAG(), "onStartFlow: targetNetwork is null, skipping MD_CORE_SERVICE and SYNC_GROUP_ID annotations");
            }
            A03(this, "is_account_switch", C25681Wh.A00);
            A03(this, "is_app_backgrounded_debugging_on_start", this.A08.isAppBackgrounded());
            AbstractC02420Ci.A00(-1992261378);
            return true;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1518194575);
            throw th;
        }
    }

    @Override // X.InterfaceC65036VlZ
    public /* bridge */ void Fjg(int i, String str) {
        if (this instanceof C26881ao) {
            batchEdit(this.A07, new C82794Ae(i, str));
        }
    }

    @Override // X.InterfaceC65036VlZ
    public /* bridge */ void Fjh() {
        if (this instanceof C26881ao) {
            markerAnnotate(this.A07, "fail_reason", "sync_manager_subscription_failure");
            A04((short) 3);
        }
    }

    @Override // X.InterfaceC65036VlZ
    public /* bridge */ void Fjj(Long l, Long l2, String str, int i) {
        if (this instanceof C26881ao) {
            C65054Vlt.A13(str);
            C1SY c1sy = this.A07;
            markerPoint(c1sy, "sync_manager_subscription_failure", str, l2 != null ? l2.longValue() : timingContextTimestamp());
            batchEdit(c1sy, new C82884An(i, str, l));
        }
    }

    @Override // X.InterfaceC65036VlZ
    public /* bridge */ void Fmo(long j, int i) {
        if (this instanceof C26881ao) {
            C1SY c1sy = this.A07;
            markerPoint(c1sy, "trigger_sync", null, this.timingContext.A01());
            markerAnnotate(c1sy, "trigger_sync_sequence_id", j);
            markerAnnotate(c1sy, "sync_group_id", i);
            markerPointStart(c1sy, "iris_subscribe", (String) null, AwakeTimeSinceBootClock.INSTANCE.now());
        }
    }

    @Override // X.InterfaceC65036VlZ
    public /* bridge */ void FnI() {
        if (this instanceof C26881ao) {
            C1SY c1sy = this.A07;
            C24931Sb.A00(c1sy, "unsubscribe_from_sync", null, this);
            C24931Sb.A00(c1sy, "event_queue_stop_processing", null, this);
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Integer getInstanceKey() {
        return Integer.valueOf(this.A07.A00);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public C1SV getMarkerStatus() {
        return getMarkerStatus(this.A07);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Long getStartTimestamp() {
        return this.A07.A09;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public boolean isMarkerOn() {
        return isMarkerOn(this.A07);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void markerAnnotateInLogger(String str, double d) {
        C65054Vlt.A13(str);
        A01(this, str, (long) d);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void markerPointInLogger(String str, String str2) {
        C65054Vlt.A13(str);
        C24931Sb.A00(this.A07, str, null, this);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onAppBackgrounded(long j) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void onAppMarkerFinishLogging() {
        C4I1 c4i1 = this.A0H;
        if (c4i1 != null) {
            this.A08.G57(c4i1);
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowCancel(String str) {
        A02(this, "cancel_reason", str);
        A04((short) 4);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowFail(String str) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowTimeout(String str) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onLogClickEnd() {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void markerAnnotateInLogger(String str, int i) {
        C65054Vlt.A13(str);
        A00(this, str, i);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void markerAnnotateInLogger(String str, long j) {
        C65054Vlt.A13(str);
        A01(this, str, j);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void markerAnnotateInLogger(String str, String str2) {
        C65054Vlt.A13(str);
        A02(this, str, str2);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void markerAnnotateInLogger(String str, boolean z) {
        C65054Vlt.A13(str);
        A03(this, str, z);
    }
}
