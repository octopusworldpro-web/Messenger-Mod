package com.facebook.rsys.syncedclock.helpers;

import X.AbstractC213719y;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;

@AutoGenJsonDeserializer
@JsonDeserialize(using = RtcCallFetchServerTimePostResultDeserializer.class)
/* loaded from: classes8.dex */
public final class RtcCallFetchServerTimePostResult {

    @JsonProperty("client_time_ms")
    public final Long clientTimeMs;

    @JsonProperty("request_time_ms")
    public final Long requestTimeMs;

    @JsonProperty("server_time_ms")
    public final Long serverTimeMs;

    public RtcCallFetchServerTimePostResult() {
        Long A0i = AbstractC213719y.A0i();
        this.serverTimeMs = A0i;
        this.clientTimeMs = A0i;
        this.requestTimeMs = A0i;
    }
}
