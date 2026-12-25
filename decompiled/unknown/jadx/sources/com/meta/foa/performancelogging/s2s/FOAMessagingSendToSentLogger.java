package com.meta.foa.performancelogging.s2s;

import X.C37M;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;

/* loaded from: classes5.dex */
public interface FOAMessagingSendToSentLogger extends FOAMessagingPerformanceLogger {
    void addPoint(String str);

    void addPoint(String str, long j, String str2, Boolean bool);

    void addPoint(String str, String str2);

    void annotate(String str, double d);

    void annotate(String str, int i);

    void annotate(String str, long j);

    void annotate(String str, String str2);

    void annotate(String str, boolean z);

    int getMarkerId();

    QuickPerformanceLogger getQuickPerformanceLogger();

    void onEndFlowSucceed(String str);

    void onStartFlow();

    void onStartFlowWithQPLJoin(C37M c37m);

    void restartComponentAttribution();

    void stopComponentAttribution();

    void timeOutS2SAtAppLayer();
}
