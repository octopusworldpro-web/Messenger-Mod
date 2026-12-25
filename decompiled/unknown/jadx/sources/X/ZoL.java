package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import com.meta.foa.performancelogging.aibot.promptlogger.FOAMessagingAiVoicePromptAnnotationConstants;
import com.meta.foa.performancelogging.aibot.promptlogger.FOAMessagingAiVoicePromptLogger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes14.dex */
public final class ZoL extends FOAMessagingPerformanceLoggerImpl implements FOAMessagingAiVoicePromptLogger {
    public InterfaceC80679c87 A00;
    public C1SY A01;
    public PTU A02;
    public AtomicBoolean A03;

    @Override // com.meta.foa.performancelogging.aibot.promptlogger.FOAMessagingAiVoicePromptLogger
    public void annotateContextTokenList(C23981Ls c23981Ls) {
        ArrayList A0c = C65054Vlt.A0c(c23981Ls, 0);
        Iterator<E> it = c23981Ls.iterator();
        while (it.hasNext()) {
            Object obj = AbstractC213519w.A1B(it).first;
            if (obj != null) {
                A0c.add(obj);
            }
        }
        markerAnnotate(this.A01, FOAMessagingAiVoicePromptAnnotationConstants.CONTEXT_TOKEN_LIST.getAnnotation(), AnonymousClass001.A1b(A0c, 0));
    }

    @Override // com.meta.foa.performancelogging.aibot.promptlogger.FOAMessagingAiVoicePromptLogger
    public void annotateIsFirstUserPrompt() {
        markerAnnotate(this.A01, FOAMessagingAiVoicePromptAnnotationConstants.IS_FIRST_USER_PROMPT.getAnnotation(), true);
    }

    @Override // com.meta.foa.performancelogging.aibot.promptlogger.FOAMessagingAiVoicePromptLogger
    public void annotateIsProactivePrompt(boolean z) {
        markerAnnotate(this.A01, FOAMessagingAiVoicePromptAnnotationConstants.IS_PROACTIVE_PROMPT.getAnnotation(), z);
    }

    @Override // com.meta.foa.performancelogging.aibot.promptlogger.FOAMessagingAiVoicePromptLogger
    public void annotateLastContextToken(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A01, FOAMessagingAiVoicePromptAnnotationConstants.LAST_CONTEXT_TOKEN.getAnnotation(), str);
    }

    @Override // com.meta.foa.performancelogging.aibot.promptlogger.FOAMessagingAiVoicePromptLogger
    public void annotateLocalCallId(String str) {
        C65054Vlt.A13(str);
        markerAnnotate(this.A01, FOAMessagingAiVoicePromptAnnotationConstants.LOCAL_CALL_ID.getAnnotation(), str);
    }

    @Override // com.meta.foa.performancelogging.aibot.promptlogger.FOAMessagingAiVoicePromptLogger
    public void annotateTurnId(String str) {
        markerAnnotate(this.A01, FOAMessagingAiVoicePromptAnnotationConstants.TURN_ID.getAnnotation(), str);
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

    @Override // com.meta.foa.performancelogging.aibot.promptlogger.FOAMessagingAiVoicePromptLogger
    public boolean isFirstResponseReceived() {
        return this.A03.get();
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public boolean isMarkerOn() {
        return isMarkerOn(this.A01);
    }

    @Override // com.meta.foa.performancelogging.aibot.promptlogger.FOAMessagingAiVoicePromptLogger
    public void markerPointFirstResponseReceived() {
        if (isFirstResponseReceived()) {
            return;
        }
        AbstractC71805Yoi.A1B(this.A01, "is_first_response_received", this);
        this.A03.set(true);
    }

    @Override // com.meta.foa.performancelogging.aibot.promptlogger.FOAMessagingAiVoicePromptLogger
    public void markerPointVoiceSessionStatus(AbstractC47891NuZ abstractC47891NuZ) {
        C1SY c1sy;
        Integer num;
        String str;
        C65054Vlt.A13(abstractC47891NuZ);
        if (abstractC47891NuZ.equals(C47058Ngj.A00)) {
            c1sy = this.A01;
            num = C0PC.A01;
        } else if (abstractC47891NuZ.equals(Zp8.A00)) {
            c1sy = this.A01;
            num = C0PC.A00;
        } else if (abstractC47891NuZ instanceof C47062Ngn) {
            c1sy = this.A01;
            num = C0PC.A0j;
        } else if (abstractC47891NuZ instanceof C47057Ngi) {
            c1sy = this.A01;
            num = C0PC.A0u;
        } else if (abstractC47891NuZ.equals(C47059Ngk.A00)) {
            c1sy = this.A01;
            num = C0PC.A0C;
        } else if (abstractC47891NuZ.equals(C47060Ngl.A00)) {
            c1sy = this.A01;
            num = C0PC.A0Y;
        } else {
            if (!abstractC47891NuZ.equals(C47061Ngm.A00)) {
                throw AbstractC213519w.A1A();
            }
            c1sy = this.A01;
            num = C0PC.A0N;
        }
        switch (num.intValue()) {
            case 0:
                str = "voice_session_status_connecting";
                break;
            case 1:
                str = "voice_session_status_ambient";
                break;
            case 2:
                str = "voice_session_status_listening";
                break;
            case 3:
                str = "voice_session_status_thinking";
                break;
            case 4:
                str = "voice_session_status_responding";
                break;
            case 5:
                str = "ended";
                break;
            default:
                str = "failure";
                break;
        }
        AbstractC71805Yoi.A1B(c1sy, str, this);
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

    @Override // com.meta.foa.performancelogging.aibot.promptlogger.FOAMessagingAiVoicePromptLogger
    public void onEndFlowSucceed(String str) {
        C1SY c1sy = this.A01;
        markerAnnotate(c1sy, FOAMessagingAiVoicePromptAnnotationConstants.END_REASON.getAnnotation(), str);
        succeedForUserFlow(c1sy, null);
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

    @Override // com.meta.foa.performancelogging.aibot.promptlogger.FOAMessagingAiVoicePromptLogger
    public void onStartFlow(Long l) {
        InterfaceC80679c87 interfaceC80679c87 = this.A00;
        if (interfaceC80679c87 == null || !interfaceC80679c87.onLoggerStarted(this, this.A02)) {
            return;
        }
        startForUserFlow(this.A01, AbstractC71803Yog.A0B(l), -1L, null);
    }
}
