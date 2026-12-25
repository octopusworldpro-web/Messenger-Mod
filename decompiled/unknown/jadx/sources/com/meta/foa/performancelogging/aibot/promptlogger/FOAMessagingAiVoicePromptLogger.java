package com.meta.foa.performancelogging.aibot.promptlogger;

import X.AbstractC47891NuZ;
import X.C23981Ls;
import X.C76169aiT;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;

/* loaded from: classes10.dex */
public interface FOAMessagingAiVoicePromptLogger extends FOAMessagingPerformanceLogger {
    public static final C76169aiT Companion = C76169aiT.A01;

    void annotateContextTokenList(C23981Ls c23981Ls);

    void annotateIsFirstUserPrompt();

    void annotateIsProactivePrompt(boolean z);

    void annotateLastContextToken(String str);

    void annotateLocalCallId(String str);

    void annotateTurnId(String str);

    boolean isFirstResponseReceived();

    void markerPointFirstResponseReceived();

    void markerPointVoiceSessionStatus(AbstractC47891NuZ abstractC47891NuZ);

    void onEndFlowSucceed(String str);

    void onStartFlow(Long l);
}
