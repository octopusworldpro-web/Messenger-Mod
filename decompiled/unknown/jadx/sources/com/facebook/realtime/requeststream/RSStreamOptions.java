package com.facebook.realtime.requeststream;

import com.facebook.realtime.requeststream.api.StreamOptions;

/* loaded from: classes17.dex */
public class RSStreamOptions implements StreamOptions {
    public int A00;
    public long A01;
    public long A02;
    public String A03;

    @Override // com.facebook.realtime.requeststream.api.StreamOptions
    public String getRequestLogContext() {
        return this.A03;
    }

    @Override // com.facebook.realtime.requeststream.api.StreamOptions
    public long getRetryBackoffInterval() {
        return this.A01;
    }

    @Override // com.facebook.realtime.requeststream.api.StreamOptions
    public int getRetryBackoffStrategy() {
        return 0;
    }

    @Override // com.facebook.realtime.requeststream.api.StreamOptions
    public int getRetryMaxAttempts() {
        return this.A00;
    }

    @Override // com.facebook.realtime.requeststream.api.StreamOptions
    public long getRetryMaxBackoffIntervalMs() {
        return this.A02;
    }

    @Override // com.facebook.realtime.requeststream.api.StreamOptions
    public boolean shouldDelegateRetryToProduct() {
        return false;
    }

    @Override // com.facebook.realtime.requeststream.api.StreamOptions
    public boolean shouldGenNewStreamIdPerRetry() {
        return false;
    }
}
