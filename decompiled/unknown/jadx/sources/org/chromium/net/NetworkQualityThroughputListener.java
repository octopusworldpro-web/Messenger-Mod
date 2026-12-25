package org.chromium.net;

import X.C0PS;
import java.util.concurrent.Executor;

/* loaded from: classes17.dex */
public abstract class NetworkQualityThroughputListener {
    public final Executor mExecutor;

    public NetworkQualityThroughputListener(Executor executor) {
        throw C0PS.createAndThrow();
    }

    public abstract Executor getExecutor();

    public abstract void onThroughputObservation(int i, long j, int i2);
}
