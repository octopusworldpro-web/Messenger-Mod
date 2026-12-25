package com.facebook.distribgw.experimental.kotlin.client;

import X.AnonymousClass001;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public abstract class RequestOptions {
    public final long connectTimeoutMs;
    public final int maxRetries;

    public RequestOptions(Long l, Integer num) {
        long longValue = l != null ? l.longValue() : 10000L;
        this.connectTimeoutMs = longValue;
        int intValue = num != null ? num.intValue() : 10;
        this.maxRetries = intValue;
        if (longValue <= 0) {
            throw AnonymousClass001.A0P("connectTimeoutMs must be positive");
        }
        if (intValue <= 0) {
            throw AnonymousClass001.A0P("maxRetries must be positive");
        }
    }

    public abstract String buildUrl(String str, String str2);

    public final long getConnectTimeoutMs() {
        return this.connectTimeoutMs;
    }

    public final int getMaxRetries() {
        return this.maxRetries;
    }

    public abstract String getOverrideUrl();

    public /* synthetic */ RequestOptions(Long l, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : l, (i & 2) != 0 ? null : num);
    }

    public RequestOptions() {
        this(null, null);
    }
}
