package com.facebook.acra.perf;

/* loaded from: classes.dex */
public final class StartTimeBlockedRecorder {
    public static final StartTimeBlockedRecorder INSTANCE = new StartTimeBlockedRecorder();
    public static long durationStartupBlocked;
    public static int totalCrashesUploaded;

    public static final long getDurationStartupBlocked() {
        return durationStartupBlocked;
    }

    public static final int getTotalCrashesUploaded() {
        return totalCrashesUploaded;
    }

    public static final void setDurationStartupBlocked(long j) {
        durationStartupBlocked = j;
    }

    public static final void setTotalCrashesUploaded(int i) {
        totalCrashesUploaded = i;
    }
}
