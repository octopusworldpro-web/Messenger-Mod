package com.facebook.wearable.common.comms.hera.shared.p000native;

/* loaded from: classes11.dex */
public abstract class CameraBusyRetryKt {
    public static final long CAMERA_BUSY_RETRY_BACKOFF_MS = 500;
    public static final long CAMERA_BUSY_RETRY_WINDOW_MS = 4000;
    public static final long CAMERA_BUSY_START_TIMEOUT_MS = 3000;
    public static final String TAG = "SgVcpVideoSource.BusyRetry";
    public static final int VCP_FLOW_ERROR_CAMERA_EBUSY = -17;
}
