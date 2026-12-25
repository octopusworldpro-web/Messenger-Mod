package com.google.common.util.concurrent;

import X.C1414174q;
import X.C1F2;
import X.C3V1;
import X.C8Oh;
import X.KD7;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes4.dex */
public final class MoreExecutors {
    public static Executor directExecutor() {
        return C1F2.A01;
    }

    public static KD7 listeningDecorator(ExecutorService delegate) {
        return delegate instanceof KD7 ? (KD7) delegate : delegate instanceof ScheduledExecutorService ? new C3V1((ScheduledExecutorService) delegate) : new C1414174q(delegate);
    }

    public static C8Oh listeningDecorator(ScheduledExecutorService delegate) {
        if (delegate instanceof C8Oh) {
            return (C8Oh) delegate;
        }
        return new C3V1(delegate);
    }
}
