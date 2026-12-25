package com.facebook.acra.config;

import X.C010105g;
import android.content.Context;
import com.facebook.acra.anr.IANRDetector;
import com.facebook.acra.sender.FlexibleReportSender;
import java.lang.Thread;

/* loaded from: classes.dex */
public interface AcraReportingConfig {
    public static final int SOFT_ERRORS_IMMEDIATE_ASYNCHRONOUS_UPLOAD = 2;
    public static final int SOFT_ERRORS_IMMEDIATE_SYNCHRONOUS_UPLOAD = 1;
    public static final int SOFT_ERRORS_NO_IMMEDIATE_UPLOAD = 0;

    boolean allowCollectionOfMaxNumberOfLinesInLogcat();

    boolean allowProxy();

    boolean allowUnsafeConnectionsForDebugging();

    String crashReportUrl();

    IANRDetector createANRDetector(int i, C010105g c010105g, int i2);

    FlexibleReportSender createReportSender();

    long getAppBuildTimestamp();

    Context getApplicationContext();

    Thread.UncaughtExceptionHandler getDefaultUncaughtExceptionHandler();

    int getOomReservationOverride();

    long getPreallocatedFileSizeOverride();

    String getSessionId();

    StartupBlockingConfig getStartupBlockingConfig();

    String getUserAgent();

    boolean isInternalBuild();

    boolean isZeroCrashlogBlocked();

    String[] logcatArguments(boolean z);

    int reportSoftErrorsImmediately();

    boolean shouldImmediatelyUpload();

    boolean shouldInitReportSource();

    boolean shouldInstallPeriodicReporter();

    boolean shouldLazyFieldsOverwriteExistingValues();

    boolean shouldOnlyWriteReport();

    boolean shouldReportField(String str);

    boolean shouldReportUncaughtExceptions();

    boolean shouldSkipReportOnSocketTimeout();

    boolean shouldSkipSoftErrorReport();

    boolean shouldStartANRDetector();

    boolean shouldStopAnrDetectorOnErrorReporting();

    boolean shouldUseUploadService();

    int socketTimeout();

    boolean strictEnforceAcraDumpFileMax();

    boolean usePinningSSLProvider();
}
