package com.facebook.zero.common.zerobalance;

import X.AnonymousClass002;
import X.C65054Vlt;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Objects;

@AutoGenJsonSerializer
@JsonDeserialize(using = ZeroBalanceUrlConfigDeserializer.class)
@JsonSerialize(using = ZeroBalanceUrlConfigSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes17.dex */
public final class ZeroBalanceUrlConfig {

    @JsonProperty("ping_timeout_seconds")
    public int pingTimeoutSeconds;

    @JsonProperty("redirect_total_ping_retries")
    public int redirectTotalPingRetries;

    @JsonProperty("timeout_total_external_pings_retries")
    public int timeoutTotalExternalPingsRetries;

    @JsonProperty("timeout_total_free_pings_retries")
    public int timeoutTotalFreePingsRetries;

    @JsonProperty("timeout_total_paid_pings_retries")
    public int timeoutTotalPaidPingsRetries;

    @JsonProperty("zb_disable_interval")
    public int zbDisableInterval;

    @JsonProperty("timeout_free_url")
    public String timeoutFreeUrl = "";

    @JsonProperty("redirect_free_url")
    public String redirectedFreeUrl = "";

    @JsonProperty("timeout_paid_url")
    public String timeoutPaidUrl = "";

    @JsonProperty("redirect_paid_url")
    public String redirectedPaidUrl = "";

    @JsonProperty("timeout_external_url")
    public String timeoutExternalUrl = "";

    @JsonProperty("redirect_external_url")
    public String redirectedExternalUrl = "";

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                ZeroBalanceUrlConfig zeroBalanceUrlConfig = (ZeroBalanceUrlConfig) obj;
                if (this.pingTimeoutSeconds != zeroBalanceUrlConfig.pingTimeoutSeconds || this.timeoutTotalFreePingsRetries != zeroBalanceUrlConfig.timeoutTotalFreePingsRetries || this.timeoutTotalPaidPingsRetries != zeroBalanceUrlConfig.timeoutTotalPaidPingsRetries || this.timeoutTotalExternalPingsRetries != zeroBalanceUrlConfig.timeoutTotalExternalPingsRetries || !C65054Vlt.areEqual(this.timeoutFreeUrl, zeroBalanceUrlConfig.timeoutFreeUrl) || !C65054Vlt.areEqual(this.redirectedFreeUrl, zeroBalanceUrlConfig.redirectedFreeUrl) || !C65054Vlt.areEqual(this.timeoutPaidUrl, zeroBalanceUrlConfig.timeoutPaidUrl) || !C65054Vlt.areEqual(this.redirectedPaidUrl, zeroBalanceUrlConfig.redirectedPaidUrl) || !C65054Vlt.areEqual(this.timeoutExternalUrl, zeroBalanceUrlConfig.timeoutExternalUrl) || !C65054Vlt.areEqual(this.redirectedExternalUrl, zeroBalanceUrlConfig.redirectedExternalUrl)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.timeoutFreeUrl, this.redirectedFreeUrl, this.timeoutPaidUrl, this.redirectedPaidUrl, this.timeoutExternalUrl, this.redirectedExternalUrl, Integer.valueOf(this.pingTimeoutSeconds), Integer.valueOf(this.timeoutTotalFreePingsRetries), Integer.valueOf(this.timeoutTotalPaidPingsRetries), Integer.valueOf(this.timeoutTotalExternalPingsRetries));
    }
}
