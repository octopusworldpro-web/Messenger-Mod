package com.facebook.realtime.requeststream.api;

/* loaded from: classes14.dex */
public interface StreamOptions {
    String getRequestLogContext();

    long getRetryBackoffInterval();

    int getRetryBackoffStrategy();

    int getRetryMaxAttempts();

    long getRetryMaxBackoffIntervalMs();

    boolean shouldDelegateRetryToProduct();

    boolean shouldGenNewStreamIdPerRetry();
}
