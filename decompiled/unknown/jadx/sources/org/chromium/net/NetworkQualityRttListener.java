package org.chromium.net;

import X.C0PS;
import java.util.concurrent.Executor;

/* loaded from: classes17.dex */
public abstract class NetworkQualityRttListener {
    public final Executor mExecutor;

    public NetworkQualityRttListener(Executor executor) {
        throw C0PS.createAndThrow();
    }

    public abstract Executor getExecutor();

    public abstract void onRttObservation(int i, long j, int i2);
}
