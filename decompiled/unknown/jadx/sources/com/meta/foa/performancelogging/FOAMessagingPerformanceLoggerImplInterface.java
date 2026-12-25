package com.meta.foa.performancelogging;

import X.C1SV;
import X.C1SY;
import X.C37M;
import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public interface FOAMessagingPerformanceLoggerImplInterface {
    void addMarkerPointsForStart(C1SY c1sy, long j);

    void annotateLastStep(C1SY c1sy, String str, long j);

    void annotateRepeatablePoints(C1SY c1sy, String str);

    void cancel(C1SY c1sy, long j, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void cancel(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void cancelAccountSwitch(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void cancelBackground(C1SY c1sy, long j, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void cancelBackgroundForUserFlow(C1SY c1sy, long j, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void cancelForUserFlow(C1SY c1sy, long j, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void cancelForUserFlow(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void cancelInternal(C1SY c1sy, short s, String str, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void cancelNavigation(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void componentAttributionLoggerDrop(C1SY c1sy);

    void componentAttributionLoggerEnd(C1SY c1sy);

    void componentAttributionLoggerStart(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void crucialMarkerAnnotate(C1SY c1sy, String str, int i);

    void crucialMarkerAnnotate(C1SY c1sy, String str, String str2);

    void disableComponentAttribution(C1SY c1sy);

    void drop(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void dropForUserFlow(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void fail(C1SY c1sy, String str, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void fail(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void failForUserFlow(C1SY c1sy, String str, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void failForUserFlow(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    String getIndexPostfix(C1SY c1sy, String str, Boolean bool, long j);

    void getMarkerEditorAndExecute(C1SY c1sy, Function1 function1);

    C1SV getMarkerStatus(C1SY c1sy);

    void idle(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    boolean isMarkerOn(C1SY c1sy);

    boolean isTouchUpTimestampValid(long j, long j2);

    void logAggregatedSubspan(C1SY c1sy);

    void logClickEnd(C1SY c1sy);

    void logError(String str);

    void logExtraAnnotations(C1SY c1sy);

    void logWarning(String str);

    void logWarningActionNotAvailable(String str, String str2, C1SY c1sy);

    void markerAnnotate(C1SY c1sy, String str, double d);

    void markerAnnotate(C1SY c1sy, String str, int i);

    void markerAnnotate(C1SY c1sy, String str, long j);

    void markerAnnotate(C1SY c1sy, String str, String str2);

    void markerAnnotate(C1SY c1sy, String str, boolean z);

    void markerAnnotate(C1SY c1sy, String str, long[] jArr);

    void markerAnnotate(C1SY c1sy, String str, String[] strArr);

    void markerPoint(C1SY c1sy, long j, String str, String str2, Boolean bool);

    void markerPoint(C1SY c1sy, String str, long j, String str2);

    void markerPointEnd(C1SY c1sy, long j, String str, String str2);

    void markerPointEnd(C1SY c1sy, String str, String str2);

    void markerPointStart(C1SY c1sy, long j, String str, String str2);

    void markerPointStart(C1SY c1sy, String str, String str2);

    void markerPoints(C1SY c1sy, String[] strArr, long[] jArr, int i);

    void onFinishLogging(C1SY c1sy, long j, String str, boolean z, String str2, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void restartComponentAttribution(C1SY c1sy);

    void start(C1SY c1sy, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void start(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void startForUserFlow(C1SY c1sy, long j, long j2, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, String str);

    void startForUserFlow(C1SY c1sy, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void startWithQPLJoin(C1SY c1sy, long j, C37M c37m, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void startWithQPLJoin(C1SY c1sy, C37M c37m, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void stopComponentAttribution(C1SY c1sy);

    void succeed(C1SY c1sy, long j, String str, String str2, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void succeed(C1SY c1sy, String str, String str2, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void succeedForUserFlow(C1SY c1sy, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, Long l);

    void timeout(C1SY c1sy, String str, long j, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void timeout(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void timeoutForUserFlow(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl);

    void updateQPLInstance(QuickPerformanceLogger quickPerformanceLogger);
}
