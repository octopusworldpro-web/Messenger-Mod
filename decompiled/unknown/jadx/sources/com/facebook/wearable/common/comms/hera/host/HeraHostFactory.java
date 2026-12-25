package com.facebook.wearable.common.comms.hera.host;

import X.C65054Vlt;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl;
import com.facebook.wearable.common.comms.hera.shared.host.config.HeraHostConfig;

/* loaded from: classes14.dex */
public final class HeraHostFactory {
    public static final HeraHostFactory INSTANCE = new HeraHostFactory();

    public final IHeraHost createSharedNativeInstance(HeraHostConfig heraHostConfig) {
        C65054Vlt.A13(heraHostConfig);
        return new HeraHostSharedImpl(heraHostConfig);
    }
}
