package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiBotContent;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceState;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceAnnotationConstants;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes14.dex */
public final class ZoK extends FOAMessagingPerformanceLoggerImpl implements FOAMessagingAiVoiceLogger {
    public InterfaceC80679c87 A00;
    public C1SY A01;
    public PTU A02;
    public Integer A03;
    public Integer A04;
    public Object A05;
    public String A06;
    public AtomicBoolean A07;
    public AtomicBoolean A08;
    public AtomicBoolean A09;
    public OLO A0A;

    public static void A00(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, C1SY c1sy, FOAMessagingAiVoiceAnnotationConstants fOAMessagingAiVoiceAnnotationConstants, boolean z) {
        fOAMessagingPerformanceLoggerImpl.markerAnnotate(c1sy, fOAMessagingAiVoiceAnnotationConstants.getAnnotation(), z);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateAppSessionId(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A01, FOAMessagingAiVoiceAnnotationConstants.APP_SESSION_ID.getAnnotation(), str);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateAutoConnectUserEngaged(boolean z) {
        A00(this, this.A01, FOAMessagingAiVoiceAnnotationConstants.AUTO_CONNECT_USER_ENGAGED, z);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateConnectionEndReason(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A01, FOAMessagingAiVoiceAnnotationConstants.CONNECTION_STATE_END_REASON.getAnnotation(), str);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateConnectionEndSubreason(String str) {
        markerAnnotate(this.A01, FOAMessagingAiVoiceAnnotationConstants.CONNECTION_STATE_END_SUBREASON.getAnnotation(), str);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateEndCallFromBanner() {
        markerAnnotate(this.A01, FOAMessagingAiVoiceAnnotationConstants.END_CALL_FROM_BANNER.getAnnotation(), true);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateEntryPoint(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A01, FOAMessagingAiVoiceAnnotationConstants.ENTRY_POINT.getAnnotation(), str);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateFabAppSessionId(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A01, FOAMessagingAiVoiceAnnotationConstants.FAB_APP_SESSION_ID.getAnnotation(), str);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateHasMicPermissionFlowTriggered(boolean z) {
        A00(this, this.A01, FOAMessagingAiVoiceAnnotationConstants.HAS_MIC_PERMISSION_FLOW_TRIGGERED, z);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateHasPrefetchedSessionConfig(boolean z) {
        A00(this, this.A01, FOAMessagingAiVoiceAnnotationConstants.HAS_PREFETCHED_SESSION_CONFIG, z);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateIsAutoConnect(boolean z) {
        A00(this, this.A01, FOAMessagingAiVoiceAnnotationConstants.IS_AUTO_CONNECT, z);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateIsConnectionDropped(boolean z) {
        A00(this, this.A01, FOAMessagingAiVoiceAnnotationConstants.IS_CONNECTION_DROPPED, z);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateIsConsentFlow(boolean z) {
        A00(this, this.A01, FOAMessagingAiVoiceAnnotationConstants.IS_CONSENT_FLOW, z);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateIsInternalDebugActive(boolean z) {
        A00(this, this.A01, FOAMessagingAiVoiceAnnotationConstants.IS_INTERNAL_DEBUG_ACTIVE, z);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateIsMicPermissionGranted(boolean z) {
        A00(this, this.A01, FOAMessagingAiVoiceAnnotationConstants.IS_MIC_PERMISSION_GRANTED, z);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateLocalCallId(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A01, FOAMessagingAiVoiceAnnotationConstants.LOCAL_CALL_ID.getAnnotation(), str);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateSharedCallId(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A01, FOAMessagingAiVoiceAnnotationConstants.SHARED_CALL_ID.getAnnotation(), str);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void annotateStartSessionResult(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A01, FOAMessagingAiVoiceAnnotationConstants.START_SESSION_RESULT.getAnnotation(), str);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Integer getInstanceKey() {
        return Integer.valueOf(this.A01.A00);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public C1SV getMarkerStatus() {
        return getMarkerStatus(this.A01);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Long getStartTimestamp() {
        return this.A01.A09;
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public boolean isFirstUserPrompt() {
        return this.A08.get();
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public boolean isInitialConnectionConnected() {
        return this.A09.get();
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public boolean isMarkerOn() {
        return isMarkerOn(this.A01);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void isPermissionGranted(boolean z) {
        A00(this, this.A01, FOAMessagingAiVoiceAnnotationConstants.IS_PERMISSION_GRANTED, z);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPoint(String str) {
        C65054Vlt.A13(str);
        AbstractC71805Yoi.A1B(this.A01, str, this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointAutoConnectAwaitingPillEngaged() {
        AbstractC71805Yoi.A1B(this.A01, "auto_connect_awaiting_pill_engaged", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointAutoConnectAwaitingPillShown() {
        AbstractC71805Yoi.A1B(this.A01, "auto_connect_awaiting_pill_shown", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointAutoConnectUserEngaged() {
        AbstractC71805Yoi.A1B(this.A01, "auto_connect_user_engaged", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointClickBannerEndCall() {
        AbstractC71805Yoi.A1B(this.A01, "click_banner_end_call", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointClickMiniModeEndCall() {
        AbstractC71805Yoi.A1B(this.A01, "click_mini_mode_end_call", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointConsentFlowCancel() {
        AbstractC71805Yoi.A1B(this.A01, AbstractC65047Vll.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointConsentFlowStart() {
        markerPointStart(this.A01, "consent_flow", (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointConsentFlowSuccess() {
        markerPointEnd(this.A01, "consent_flow", (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointEndObservingSession() {
        AbstractC71805Yoi.A1B(this.A01, "end_observing_session", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointFirstCaptionFrameReceived() {
        AbstractC71805Yoi.A1B(this.A01, "first_caption_frame_received", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointFirstVideoFrameReceived() {
        AbstractC71805Yoi.A1B(this.A01, "first_video_frame_received", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointFirstVideoFrameRendered() {
        AbstractC71805Yoi.A1B(this.A01, "first_video_frame_rendered", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointInitialConnectionStart() {
        markerPointStart(this.A01, "voice_session_connection", (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointInitialConnectionSuccess() {
        markerPointEnd(this.A01, "voice_session_connection", (String) null, this.timingContext.A01());
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointMicAccepted() {
        AbstractC71805Yoi.A1B(this.A01, "mic_permission_accepted", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointMicDenied() {
        AbstractC71805Yoi.A1B(this.A01, "mic_permission_denied", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointMicPermissionFlowStart() {
        AbstractC71805Yoi.A1B(this.A01, "mic_permission_flow_start", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointMiniModeDidAppear() {
        AbstractC71805Yoi.A1B(this.A01, "minimode_did_appear", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointMiniModeDidDisappear() {
        AbstractC71805Yoi.A1B(this.A01, "minimode_did_disappear", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointNewVoiceNuxVoiceSelector() {
        AbstractC71805Yoi.A1B(this.A01, "new_voice_nux_voice_selector_shown", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointObserverInitialConnectionConnected() {
        AbstractC71805Yoi.A1B(this.A01, "observer_initial_connection_connected", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointShowNewVoiceNux() {
        AbstractC71805Yoi.A1B(this.A01, "show_new_voice_nux", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointShowVoiceNux() {
        AbstractC71805Yoi.A1B(this.A01, "show_voice_nux", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointStartConnectFunnel() {
        AbstractC71805Yoi.A1B(this.A01, "start_connect_funnel", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointStartObservingSession() {
        AbstractC71805Yoi.A1B(this.A01, "start_observing_session", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointStartSessionWithRsysSdk() {
        AbstractC71805Yoi.A1B(this.A01, "start_session_with_rsys_sdk", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointUserPerceivedConnectionConnected() {
        AbstractC71805Yoi.A1B(this.A01, "user_perceived_connection_connected", this);
        this.A09.set(true);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointUserScrollOnScreenToHideMiniMode() {
        AbstractC71805Yoi.A1B(this.A01, "user_scroll_on_screen_to_hide_minimode", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointVoiceBannerClicked() {
        AbstractC71805Yoi.A1B(this.A01, "voice_banner_clicked", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointVoiceBannerDidAppear() {
        AbstractC71805Yoi.A1B(this.A01, "banner_did_appear", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointVoiceBannerDidDisappear() {
        AbstractC71805Yoi.A1B(this.A01, "banner_did_disappear", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointVoiceSessionStatus(C48347O5t c48347O5t) {
        Integer num;
        C1SY c1sy;
        Integer num2;
        MetaAiBotContent metaAiBotContent;
        C1SY c1sy2;
        Integer num3;
        String str;
        String str2;
        C1SY c1sy3;
        String str3;
        C65054Vlt.A17(c48347O5t, 0);
        PRK prk = c48347O5t.A00;
        MetaAiVoiceState metaAiVoiceState = c48347O5t.A01;
        AbstractC47891NuZ A00 = AbstractC48772OOx.A00(prk, metaAiVoiceState);
        int intValue = this.A04.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                if (intValue != 2) {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                } else if (A00.equals(C47058Ngj.A00) || A00.equals(C47060Ngl.A00) || A00.equals(C47061Ngm.A00)) {
                    c1sy3 = this.A01;
                    str3 = "initial_user_prompt";
                    markerPointEnd(c1sy3, str3, (String) null, this.timingContext.A01());
                    num = C0PC.A0N;
                } else if (!A00.equals(C47059Ngk.A00) && !A00.equals(Zp8.A00) && !(A00 instanceof C47062Ngn) && !(A00 instanceof C47057Ngi)) {
                    throw AbstractC213519w.A1A();
                }
            } else if (A00.equals(C47058Ngj.A00) || A00.equals(C47059Ngk.A00)) {
                c1sy3 = this.A01;
                str3 = "initial_bot_proactive_prompt";
                markerPointEnd(c1sy3, str3, (String) null, this.timingContext.A01());
                num = C0PC.A0N;
            } else if (!A00.equals(C47060Ngl.A00) && !A00.equals(C47061Ngm.A00) && !A00.equals(Zp8.A00) && !(A00 instanceof C47062Ngn) && !(A00 instanceof C47057Ngi)) {
                throw AbstractC213519w.A1A();
            }
            this.A04 = num;
        } else {
            if (A00.equals(C47059Ngk.A00)) {
                markerPointStart(this.A01, "initial_user_prompt", (String) null, this.timingContext.A01());
                num = C0PC.A0C;
            } else if (A00.equals(C47060Ngl.A00)) {
                markerPointStart(this.A01, "initial_bot_proactive_prompt", (String) null, this.timingContext.A01());
                num = C0PC.A01;
            } else if (!A00.equals(C47058Ngj.A00) && !A00.equals(C47061Ngm.A00) && !A00.equals(Zp8.A00) && !(A00 instanceof C47062Ngn) && !(A00 instanceof C47057Ngi)) {
                throw AbstractC213519w.A1A();
            }
            this.A04 = num;
        }
        if (!A00.equals(C47058Ngj.A00)) {
            if (A00.equals(Zp8.A00)) {
                c1sy2 = this.A01;
                num3 = C0PC.A00;
            } else if (A00 instanceof C47062Ngn) {
                c1sy2 = this.A01;
                num3 = C0PC.A0j;
            } else if (A00 instanceof C47057Ngi) {
                c1sy2 = this.A01;
                num3 = C0PC.A0u;
            } else if (A00.equals(C47059Ngk.A00)) {
                c1sy = this.A01;
                num2 = C0PC.A0C;
            } else {
                if (A00.equals(C47060Ngl.A00)) {
                    C1SY c1sy4 = this.A01;
                    AbstractC71805Yoi.A1B(c1sy4, "initial_voice_state_responding", this);
                    if (!this.A07.get()) {
                        markerPointUserPerceivedConnectionConnected();
                    }
                    if (metaAiVoiceState == null || (metaAiBotContent = metaAiVoiceState.botContent) == null || !AbstractC213719y.A1X(metaAiBotContent.isProactive, true)) {
                        return;
                    }
                    A00(this, c1sy4, FOAMessagingAiVoiceAnnotationConstants.IS_PROACTIVE_PROMPT, true);
                    return;
                }
                if (!A00.equals(C47061Ngm.A00)) {
                    throw AbstractC213519w.A1A();
                }
                c1sy = this.A01;
                num2 = C0PC.A0N;
            }
            switch (num3.intValue()) {
                case 0:
                    str = "initial_voice_state_connecting";
                    break;
                case 5:
                    str = "ended";
                    break;
                default:
                    str = "failure";
                    break;
            }
            AbstractC71805Yoi.A1B(c1sy2, str, this);
            return;
        }
        c1sy = this.A01;
        num2 = C0PC.A01;
        switch (num2.intValue()) {
            case 1:
                str2 = "initial_voice_state_ambient";
                break;
            case 2:
                str2 = "initial_voice_state_listening";
                break;
            default:
                str2 = "initial_voice_state_thinking";
                break;
        }
        AbstractC71805Yoi.A1B(c1sy, str2, this);
        if (this.A07.get()) {
            return;
        }
        markerPointUserPerceivedConnectionConnected();
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointVoiceSheetDidAppear() {
        AbstractC71805Yoi.A1B(this.A01, "voice_sheet_did_appear", this);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void markerPointVoiceSheetDidDisappear() {
        AbstractC71805Yoi.A1B(this.A01, "voice_sheet_did_disappear", this);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onAppBackgrounded(long j) {
        C1SY c1sy = this.A01;
        if (c1sy.A04 != C0PC.A01) {
            AbstractC71805Yoi.A1B(c1sy, ErrorReportingConstants.APP_BACKGROUNDED, this);
            return;
        }
        cancelBackgroundForUserFlow(c1sy, j, null);
        InterfaceC80679c87 interfaceC80679c87 = this.A00;
        if (interfaceC80679c87 != null) {
            interfaceC80679c87.onLoggerEnded(this, this.A02);
        }
        this.A00 = null;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowCancel(String str) {
        cancelForUserFlow(this.A01, str);
        InterfaceC80679c87 interfaceC80679c87 = this.A00;
        if (interfaceC80679c87 != null) {
            interfaceC80679c87.onLoggerEnded(this, this.A02);
        }
        this.A00 = null;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowFail(String str) {
        C65054Vlt.A13(str);
        failForUserFlow(this.A01, str);
        InterfaceC80679c87 interfaceC80679c87 = this.A00;
        if (interfaceC80679c87 != null) {
            interfaceC80679c87.onLoggerEnded(this, this.A02);
        }
        this.A00 = null;
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void onEndFlowSucceed() {
        succeedForUserFlow(this.A01, null);
        InterfaceC80679c87 interfaceC80679c87 = this.A00;
        if (interfaceC80679c87 != null) {
            interfaceC80679c87.onLoggerEnded(this, this.A02);
        }
        this.A00 = null;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowTimeout(String str) {
        C65054Vlt.A13(str);
        timeoutForUserFlow(this.A01, str);
        InterfaceC80679c87 interfaceC80679c87 = this.A00;
        if (interfaceC80679c87 != null) {
            interfaceC80679c87.onLoggerEnded(this, this.A02);
        }
        this.A00 = null;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onLogClickEnd() {
        logClickEnd(this.A01);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void onStartFlow(Long l) {
        InterfaceC80679c87 interfaceC80679c87 = this.A00;
        if (interfaceC80679c87 == null || !interfaceC80679c87.onLoggerStarted(this, this.A02)) {
            return;
        }
        startForUserFlow(this.A01, AbstractC71803Yog.A0B(l), -1L, null);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void setDeferUserPerceivedConnectionConnected(boolean z) {
        this.A07.set(z);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void setIsFirstUserPrompt(boolean z) {
        this.A08.set(z);
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void trackVoiceResponse(AbstractC47891NuZ abstractC47891NuZ, String str) {
        C65054Vlt.A13(abstractC47891NuZ);
        synchronized (this.A05) {
            if (!C65054Vlt.areEqual(this.A06, str)) {
                this.A06 = null;
                this.A03 = C0PC.A00;
            }
            OLO olo = this.A0A;
            if (olo != null) {
                if (abstractC47891NuZ.equals(C47060Ngl.A00)) {
                    if (this.A03 == C0PC.A00) {
                        olo.A01(str);
                        this.A06 = str;
                        this.A03 = C0PC.A01;
                    }
                } else if (!abstractC47891NuZ.equals(C47058Ngj.A00)) {
                    if (!(abstractC47891NuZ instanceof C47062Ngn) && !(abstractC47891NuZ instanceof C47057Ngi)) {
                        if (!abstractC47891NuZ.equals(C47059Ngk.A00) && !abstractC47891NuZ.equals(C47061Ngm.A00) && !abstractC47891NuZ.equals(Zp8.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    this.A06 = null;
                    this.A03 = C0PC.A00;
                } else if (this.A03 == C0PC.A01) {
                    olo.A02(this.A06);
                    this.A06 = null;
                    this.A03 = C0PC.A00;
                }
            }
        }
    }

    @Override // com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger
    public void updateLoggingParams(MetaAILoggingParams metaAILoggingParams) {
        C65054Vlt.A13(metaAILoggingParams);
        this.A0A = AbstractC48451OAi.A00(this.A02, metaAILoggingParams);
    }
}
