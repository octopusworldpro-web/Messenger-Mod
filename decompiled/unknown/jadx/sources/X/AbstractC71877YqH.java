package X;

import android.os.SystemClock;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.YqH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71877YqH extends FOAMessagingPerformanceLoggerImpl implements MDCoreDeltaProcessingLogger {
    public InterfaceC80679c87 A00;
    public final long A01;
    public final C1SY A02;
    public final InterfaceC84484Ik A03;
    public final MDCoreSyncEngineTarget A04;
    public final Integer A05;
    public final Object A06;
    public final ConcurrentLinkedQueue A07;
    public final AtomicBoolean A08;
    public final InterfaceC27704DxS A09;
    public volatile C3F6 A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ AbstractC71877YqH(InterfaceC80679c87 interfaceC80679c87, InterfaceC84484Ik interfaceC84484Ik, MDCoreSyncEngineTarget mDCoreSyncEngineTarget, InterfaceC163858Ez interfaceC163858Ez, int i) {
        super(null, QuickPerformanceLoggerProvider.A00(), null, false, new C1RO(), false, null, 104, null);
        Integer valueOf = Integer.valueOf(mDCoreSyncEngineTarget.syncGroupId);
        this.A00 = interfaceC80679c87;
        this.A03 = interfaceC84484Ik;
        this.A04 = mDCoreSyncEngineTarget;
        this.A05 = valueOf;
        this.A01 = SystemClock.elapsedRealtime();
        this.A06 = AnonymousClass001.A0W();
        this.A07 = new ConcurrentLinkedQueue();
        this.A09 = AbstractC27619Dvz.A0x(new C1EW(null), interfaceC163858Ez.CNv());
        this.A08 = C5N9.A17(false);
        C1SO c1so = new C1SO(485112592, "DELTA_PROCESSING");
        C1SP c1sp = C1SP.A02;
        Integer num = C0PC.A00;
        this.A02 = new C1SY(null, C1ST.A03, c1so, C1SV.A03, c1sp, num, C5N9.A15(), i, true, false, false, true);
    }

    @NeverInline
    public static final void A00(AbstractC71877YqH abstractC71877YqH) {
        abstractC71877YqH.A07.clear();
        abstractC71877YqH.A0A = AbstractC45134MnD.A15(abstractC71877YqH.A0A);
    }

    @NeverInline
    public static final void A01(AbstractC71877YqH abstractC71877YqH) {
        InterfaceC80679c87 interfaceC80679c87 = abstractC71877YqH.A00;
        if (interfaceC80679c87 != null) {
            interfaceC80679c87.onLoggerEnded(abstractC71877YqH, null);
        }
        abstractC71877YqH.A00 = null;
        C1F3.A04(null, abstractC71877YqH.A09);
    }

    private void A02(String str, Long l) {
        if (isMarkerOn()) {
            this.baseImpl.markerPointEnd(this.A02, AbstractC71803Yog.A0B(l), str, null);
        }
    }

    private void A03(String str, Long l) {
        if (isMarkerOn()) {
            this.baseImpl.markerPoint(this.A02, str, AbstractC71803Yog.A0B(l), null);
        }
    }

    private void A04(String str, Long l) {
        if (isMarkerOn()) {
            this.baseImpl.markerPointStart(this.A02, AbstractC71803Yog.A0B(l), str, null);
        }
    }

    public final synchronized void A05(String str, Long l) {
        if (AnonymousClass002.A14(this.A08)) {
            A00(this);
            C1SY c1sy = this.A02;
            markerAnnotate(c1sy, "end_reason", str == null ? "cancelled" : str);
            markerAnnotate(c1sy, "fail_reason", "cancelled");
            if (l != null) {
                long longValue = l.longValue();
                if (str == null) {
                    str = "cancelled";
                }
                cancel(c1sy, longValue, str);
            } else {
                if (str == null) {
                    str = "cancelled";
                }
                cancel(c1sy, str);
            }
            A01(this);
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Integer getInstanceKey() {
        return Integer.valueOf(this.A02.A00);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public Long getLoggingSequenceId() {
        return null;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public C1SV getMarkerStatus() {
        return getMarkerStatus(this.A02);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Long getStartTimestamp() {
        return this.A02.A09;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public boolean isMarkerOn() {
        return this.baseImpl.isMarkerOn(this.A02);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl, com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void markerAnnotate(C1SY c1sy, String str, String str2) {
        if (c1sy == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        synchronized (this.A06) {
            if (this.baseImpl.isMarkerOn(c1sy)) {
                super.markerAnnotate(c1sy, str, str2);
            } else {
                this.A07.add(new C124996Of(str, str2));
            }
        }
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateAppModelSerializeError() {
        markerAnnotate(this.A02, SmartCaptureErrorFields.ERROR, "failed to serialize app model");
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateApplicatorDeltaSequenceId(long j) {
        markerAnnotate(this.A02, "applicator_delta_sequence_id", j);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateApplicatorSequenceId(long j) {
        markerAnnotate(this.A02, "applicator_sequence_id", j);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateCausedResnapshot(boolean z) {
        markerAnnotate(this.A02, "caused_resnapshot", z);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateCommandCount(int i) {
        markerAnnotate(this.A02, "command_count", i);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateCommandThreadSequenceIdMatches(boolean z) {
        markerAnnotate(this.A02, "command_thread_sequence_id_matches", z);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateCommands(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A02, "commands", str);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateDeltaApplicator(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A02, "delta_applicator", str);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateDeltaCount(int i) {
        markerAnnotate(this.A02, "delta_count", i);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateDeltaType(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A02, "delta_type", str);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateDeltasLength(int i) {
        markerAnnotate(this.A02, "deltas_length", i);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateDropReason(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A02, "drop_reason", str);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateDroppedBySequenceId(Long l, Long l2) {
        if (l != null) {
            markerAnnotate(this.A02, "cached_sequence_id", l.longValue());
        }
        if (l2 != null) {
            markerAnnotate(this.A02, "thread_sequence_id", l2.longValue());
        }
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateError(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A02, SmartCaptureErrorFields.ERROR, str);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateIsOptimisticThread(boolean z) {
        markerAnnotate(this.A02, AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), z);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateIsPerThreadDeltaEnabled(boolean z) {
        markerAnnotate(this.A02, "is_per_thread_delta_enabled", z);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateOrderInDeltas(int i) {
        markerAnnotate(this.A02, "order_in_deltas", i);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateParseFailReason(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A02, "parse_fail_reason", str);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateParseResult(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A02, "parse_result", str);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateProcessingFailReason(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A02, "processing_fail_reason", str);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateProcessingResult(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A02, "processing_result", str);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateResnapshotType(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A02, "resnapshot_type", str);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateRoutingSource(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A02, "routing_source", str);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateSequenceId(long j) {
        markerAnnotate(this.A02, "sequence_id", j);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateStartReason(boolean z) {
        markerAnnotate(this.A02, "start_reason", z ? AbstractC99188hyH.METHOD_TYPE_SYNC : "realtime");
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateThreadId(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A02, "thread_id", str);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onAnnotateThreadType(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A02, "thread_subtype_from_client", str);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onAppBackgrounded(long j) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowCancel(String str) {
        A05(str, null);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowFail(String str) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowTimeout(String str) {
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public synchronized void onEndLoggerSuccess(Long l) {
        if (AnonymousClass002.A14(this.A08)) {
            A00(this);
            C1SY c1sy = this.A02;
            markerAnnotate(c1sy, "end_reason", "processed");
            if (l != null) {
                succeed(c1sy, l.longValue(), null, null);
            } else {
                succeed(c1sy, null, null);
            }
            A01(this);
        }
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public synchronized void onEndLoggerWithError(Long l) {
        if (AnonymousClass002.A14(this.A08)) {
            A00(this);
            C1SY c1sy = this.A02;
            String A00 = AbstractC65047Vll.A00(286);
            markerAnnotate(c1sy, "end_reason", A00);
            markerAnnotate(c1sy, "fail_reason", SmartCaptureErrorFields.ERROR);
            if (l != null) {
                fail(c1sy, A00, l.longValue());
            } else {
                fail(c1sy, A00);
            }
            A01(this);
        }
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogApplyEphemeralMessageEnd() {
        A02("apply_ephemeral_message", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogApplyEphemeralMessageStart() {
        A04("apply_ephemeral_message", null);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onLogClickEnd() {
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogCommandSkipped() {
        A03("command_skipped", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogDataFetcherEnd(Long l) {
        A02("data_fetcher", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogDataFetcherStart(Long l) {
        A04("data_fetcher", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogDataRequestNeededForDeltaEnd() {
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogDataRequestNeededForDeltaStart() {
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogDeleteMessageEnd() {
        A02("delete_message", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogDeleteMessageStart() {
        A04("delete_message", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogDeleteThreadEnd() {
        A02("delete_thread", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogDeleteThreadStart() {
        A04("delete_thread", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogDropDeltaBasedOnSequenceId(Long l) {
        A03("drop_delta_based_on_sequence_id", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogEnqueueOnCoordinatorPerThread(Long l) {
        A03("enqueue_on_coordinator_per_thread", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogFetchAllMessagesFromStoreEnd() {
        A02("fetch_all_messages_from_store", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogFetchAllMessagesFromStoreStart() {
        A04("fetch_all_messages_from_store", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogFetchMessageFromStoreEnd() {
        A02("fetch_message_from_store", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogFetchMessageFromStoreStart() {
        A04("fetch_message_from_store", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogFetchMessagesFromServerEnd() {
        A02("fetch_messages_from_server", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogFetchMessagesFromServerStart() {
        A04("fetch_messages_from_server", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogFetchThreadFromServerEnd(Long l) {
        A02("fetch_thread_from_server", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogFetchThreadFromServerStart(Long l) {
        A04("fetch_thread_from_server", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogFetchThreadFromStoreEnd(Long l) {
        A02("fetch_thread_from_store", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogFetchThreadFromStoreStart(Long l) {
        A04("fetch_thread_from_store", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogGetRequestedContactEnd() {
        A02("get_requested_contact", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogGetRequestedContactStart() {
        A04("get_requested_contact", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogMutationCommandsForDeltaWithRequestedStateEnd() {
        A02("mutation_commands_for_delta", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogMutationCommandsForDeltaWithRequestedStateStart() {
        A04("mutation_commands_for_delta", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogNullResultValue(Long l) {
        A03("null_result_value", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogParsingUnhandledResult(Long l) {
        A03("parsing_unhandled_result", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogProcessApplicatorWithCommands(Long l) {
        A03("process_applicator_with_commands", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogProcessApplicatorWithoutCommands(Long l) {
        A03("process_applicator_without_commands", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogProcessResultsSerially(Long l) {
        A03("process_results_serially", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogProcessingUnhandledResult(Long l) {
        A03("processing_unhandled_result", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogResnapshotRequired(Long l) {
        A03("resnapshot_required", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogSequenceIdUpdateSkipped() {
        A03("sequence_id_update_skipped", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogStoreOrUpdateMessageEnd() {
        A02("store_or_update_message", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogStoreOrUpdateMessageStart() {
        A04("store_or_update_message", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogStoreThreadEnd() {
        A02("store_thread", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogStoreThreadSnapshotEnd(Long l) {
        A02("store_thread_snapshot", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogStoreThreadSnapshotStart(Long l) {
        A04("store_thread_snapshot", l);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogStoreThreadStart() {
        A04("store_thread", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogUpdateSequenceIdEnd() {
        A02("update_sequence_id", null);
    }

    @Override // com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger
    public void onLogUpdateSequenceIdStart() {
        A04("update_sequence_id", null);
    }

    public synchronized void onStartLogger(Long l) {
        if (!this.A08.get()) {
            InterfaceC80679c87 interfaceC80679c87 = this.A00;
            if (interfaceC80679c87 != null && interfaceC80679c87.onLoggerStarted(this, null)) {
                C1SY c1sy = this.A02;
                if (l != null) {
                    start(c1sy, l.longValue());
                } else {
                    start(c1sy);
                }
                Integer num = this.A05;
                if (num != null) {
                    markerAnnotate(c1sy, "sync_group_id", String.valueOf(num.intValue()));
                }
                markerAnnotate(c1sy, "md_core_service", this.A04.identifier);
                synchronized (this.A06) {
                    while (true) {
                        AbstractC71878YqI abstractC71878YqI = (AbstractC71878YqI) this.A07.poll();
                        if (abstractC71878YqI != null) {
                            if (abstractC71878YqI instanceof C124996Of) {
                                super.markerAnnotate(c1sy, abstractC71878YqI.A00, ((C124996Of) abstractC71878YqI).A00);
                            } else if (abstractC71878YqI instanceof C125076Op) {
                                super.markerAnnotate(c1sy, abstractC71878YqI.A00, ((C125076Op) abstractC71878YqI).A00);
                            } else if (abstractC71878YqI instanceof C124986Oe) {
                                super.markerAnnotate(c1sy, abstractC71878YqI.A00, ((C124986Oe) abstractC71878YqI).A00);
                            } else if (abstractC71878YqI instanceof C6Oa) {
                                super.markerAnnotate(c1sy, abstractC71878YqI.A00, ((C6Oa) abstractC71878YqI).A00);
                            } else {
                                if (!(abstractC71878YqI instanceof Zp7)) {
                                    throw AbstractC213519w.A1A();
                                }
                                super.markerAnnotate(c1sy, abstractC71878YqI.A00, ((Zp7) abstractC71878YqI).A00);
                            }
                        }
                    }
                }
                markerAnnotate(c1sy, "is_app_backgrounded", this.A03.isAppBackgrounded());
                markerAnnotate(c1sy, "queue_wait_ms", SystemClock.elapsedRealtime() - this.A01);
                this.A0A = C1FN.A05(new C71874YqE(this, null, 27), this.A09);
                break;
            }
            this.A07.clear();
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl, com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void markerAnnotate(C1SY c1sy, String str, long j) {
        C65054Vlt.A17(c1sy, 0);
        C65054Vlt.A17(str, 1);
        synchronized (this.A06) {
            if (!this.baseImpl.isMarkerOn(c1sy)) {
                this.A07.add(new C6Oa(str, j));
            } else {
                super.markerAnnotate(c1sy, str, j);
            }
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl, com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void markerAnnotate(C1SY c1sy, String str, int i) {
        C65054Vlt.A17(c1sy, 0);
        C65054Vlt.A17(str, 1);
        synchronized (this.A06) {
            if (!this.baseImpl.isMarkerOn(c1sy)) {
                this.A07.add(new C124986Oe(str, i));
            } else {
                super.markerAnnotate(c1sy, str, i);
            }
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl, com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void markerAnnotate(C1SY c1sy, String str, boolean z) {
        C65054Vlt.A17(c1sy, 0);
        C65054Vlt.A17(str, 1);
        synchronized (this.A06) {
            if (!this.baseImpl.isMarkerOn(c1sy)) {
                this.A07.add(new C125076Op(str, z));
            } else {
                super.markerAnnotate(c1sy, str, z);
            }
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl, com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void markerAnnotate(C1SY c1sy, String str, double d) {
        C65054Vlt.A13(c1sy);
        C65054Vlt.A14(str);
        synchronized (this.A06) {
            if (!isMarkerOn(c1sy)) {
                ConcurrentLinkedQueue concurrentLinkedQueue = this.A07;
                Zp7 zp7 = new Zp7(str);
                zp7.A00 = d;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                concurrentLinkedQueue.add(zp7);
            } else {
                super.markerAnnotate(c1sy, str, d);
            }
        }
    }
}
