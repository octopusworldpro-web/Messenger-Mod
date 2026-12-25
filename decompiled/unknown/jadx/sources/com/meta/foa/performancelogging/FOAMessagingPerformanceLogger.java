package com.meta.foa.performancelogging;

import X.C1SV;
import X.C1SY;

/* loaded from: classes5.dex */
public interface FOAMessagingPerformanceLogger {
    void crucialMarkerAnnotate(C1SY c1sy, String str, int i);

    void crucialMarkerAnnotate(C1SY c1sy, String str, String str2);

    Integer getInstanceKey();

    C1SV getMarkerStatus();

    Long getStartTimestamp();

    boolean isMarkerOn();

    void markerAnnotate(C1SY c1sy, String str, double d);

    void markerAnnotate(C1SY c1sy, String str, int i);

    void markerAnnotate(C1SY c1sy, String str, long j);

    void markerAnnotate(C1SY c1sy, String str, String str2);

    void markerAnnotate(C1SY c1sy, String str, boolean z);

    void markerAnnotate(C1SY c1sy, String str, String[] strArr);

    void markerPoint(C1SY c1sy, long j, String str, String str2, Boolean bool);

    void markerPointEnd(C1SY c1sy, long j, String str, String str2);

    void markerPointStart(C1SY c1sy, long j, String str, String str2);

    void onAppBackgrounded(long j);

    void onAppForegrounded();

    void onEndFlowCancel(String str);

    void onEndFlowFail(String str);

    void onEndFlowTimeout(String str);

    void onLogClickEnd();
}
