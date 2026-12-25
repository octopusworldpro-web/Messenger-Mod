package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9b0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC190989b0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC190989b0[] A01;
    public static final EnumC190989b0 A02;
    public static final EnumC190989b0 A03;
    public static final EnumC190989b0 A04;
    public static final EnumC190989b0 A05;
    public static final EnumC190989b0 A06;
    public static final EnumC190989b0 A07;
    public static final EnumC190989b0 A08;
    public static final EnumC190989b0 A09;
    public static final EnumC190989b0 A0A;
    public static final EnumC190989b0 A0B;
    public static final EnumC190989b0 A0C;
    public static final EnumC190989b0 A0D;
    public static final EnumC190989b0 A0E;
    public final String fullReadableString;
    public final boolean shouldNotBeRetried;

    static {
        EnumC190989b0 enumC190989b0 = new EnumC190989b0(0, "NONE", "none", false);
        A07 = enumC190989b0;
        EnumC190989b0 enumC190989b02 = new EnumC190989b0(1, "EARLIER_MESSAGE_FROM_THREAD_FAILED", "earlier_message_from_thread_failed", false);
        A02 = enumC190989b02;
        EnumC190989b0 enumC190989b03 = new EnumC190989b0(2, "PENDING_SEND_ON_STARTUP", "pending_send_on_startup", false);
        A0A = enumC190989b03;
        EnumC190989b0 enumC190989b04 = new EnumC190989b0(3, "MEDIA_UPLOAD_FAILED", "media_upload_failed", false);
        A06 = enumC190989b04;
        EnumC190989b0 enumC190989b05 = new EnumC190989b0(4, "MEDIA_UPLOAD_FAILED_NONRETRYABLE", "media_upload_failed_nonretryable", true);
        EnumC190989b0 enumC190989b06 = new EnumC190989b0(5, "PERMANENT_FAILURE", "permanent_failure", true);
        A0B = enumC190989b06;
        EnumC190989b0 enumC190989b07 = new EnumC190989b0(6, "RETRYABLE_FAILURE", "retryable_failure", false);
        A0C = enumC190989b07;
        EnumC190989b0 enumC190989b08 = new EnumC190989b0(7, "P2P_PAYMENT_FAILURE", "p2p_payment_failure", true);
        EnumC190989b0 enumC190989b09 = new EnumC190989b0(8, "P2P_PAYMENT_RISK_FAILURE", "p2p_payment_risk_failure", true);
        A09 = enumC190989b09;
        EnumC190989b0 enumC190989b010 = new EnumC190989b0(9, "HTTP_4XX_ERROR", "http_4xx", false);
        A03 = enumC190989b010;
        EnumC190989b0 enumC190989b011 = new EnumC190989b0(10, "HTTP_5XX_ERROR", "http_5xx", false);
        A04 = enumC190989b011;
        EnumC190989b0 enumC190989b012 = new EnumC190989b0(11, "API_EXCEPTION", "api_exception", false);
        EnumC190989b0 enumC190989b013 = new EnumC190989b0(12, "IO_EXCEPTION", "io_exception", false);
        A05 = enumC190989b013;
        EnumC190989b0 enumC190989b014 = new EnumC190989b0(13, "SMS_SEND_FAILED", "sms_send_failed", false);
        EnumC190989b0 enumC190989b015 = new EnumC190989b0(14, "TINCAN_RETRYABLE", "tincan_send_failed_retryable", false);
        EnumC190989b0 enumC190989b016 = new EnumC190989b0(15, "TINCAN_NONRETRYABLE", "tincan_send_failed_nonretriable", true);
        EnumC190989b0 enumC190989b017 = new EnumC190989b0(16, "TINCAN_THREAD_PARTICIPANTS_CHANGED", "tincan_send_failed_thread_participants_changed", false);
        A0D = enumC190989b017;
        EnumC190989b0 enumC190989b018 = new EnumC190989b0(17, "MQTT_PRICING_RESET", "mqtt_pricing_reset", false);
        EnumC190989b0 enumC190989b019 = new EnumC190989b0(18, "OTHER", "other", false);
        A08 = enumC190989b019;
        EnumC190989b0 enumC190989b020 = new EnumC190989b0(19, "VULNERABLE_MESSAGE_FAILURE", "vulnerable_file", true);
        A0E = enumC190989b020;
        EnumC190989b0[] enumC190989b0Arr = {enumC190989b0, enumC190989b02, enumC190989b03, enumC190989b04, enumC190989b05, enumC190989b06, enumC190989b07, enumC190989b08, enumC190989b09, enumC190989b010, enumC190989b011, enumC190989b012, enumC190989b013, enumC190989b014, enumC190989b015, enumC190989b016, enumC190989b017, enumC190989b018, enumC190989b019, enumC190989b020};
        A01 = enumC190989b0Arr;
        A00 = new C3BA(enumC190989b0Arr);
    }

    public EnumC190989b0(int i, String str, String str2, boolean z) {
        this.fullReadableString = str2;
        this.shouldNotBeRetried = z;
    }

    public static EnumC190989b0 valueOf(String str) {
        return (EnumC190989b0) Enum.valueOf(EnumC190989b0.class, str);
    }

    public static EnumC190989b0[] values() {
        return (EnumC190989b0[]) A01.clone();
    }
}
