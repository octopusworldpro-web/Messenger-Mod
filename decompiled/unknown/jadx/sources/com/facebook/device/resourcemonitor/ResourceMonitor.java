package com.facebook.device.resourcemonitor;

import X.C13X;
import X.C57742wP;
import X.C69524XqT;
import X.InterfaceC162938Av;
import com.facebook.device.resourcemonitor.ResourceMonitor;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes4.dex */
public final class ResourceMonitor {
    public boolean A00;
    public boolean A01;
    public ScheduledFuture A02;
    public final C13X A04 = C57742wP.A02(17924);
    public final Runnable A05 = new Runnable() { // from class: X.5yx
        public static final String __redex_internal_original_name = "ResourceMonitor$1";

        @Override // java.lang.Runnable
        public void run() {
            try {
                throw AnonymousClass001.A0V("updateMemoryUsage");
            } catch (Exception e) {
                C15700sj.A05(ResourceMonitor.class, "updateMemoryUsage throws", e);
            }
        }
    };
    public final InterfaceC162938Av A03 = new C69524XqT(this, 1);

    public static synchronized void A00(ResourceMonitor resourceMonitor) {
        synchronized (resourceMonitor) {
            if (resourceMonitor.A01 && resourceMonitor.A00 && resourceMonitor.A02 == null) {
                resourceMonitor.A02 = ((ScheduledExecutorService) resourceMonitor.A04.DrS()).scheduleAtFixedRate(resourceMonitor.A05, 0L, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, TimeUnit.MILLISECONDS);
            }
        }
    }

    public static synchronized void A01(ResourceMonitor resourceMonitor) {
        synchronized (resourceMonitor) {
            ScheduledFuture scheduledFuture = resourceMonitor.A02;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                resourceMonitor.A02 = null;
            }
        }
    }
}
