package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ik3, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36498Ik3 implements InterfaceC38613JmD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36498Ik3[] A01;
    public static final EnumC36498Ik3 A02;
    public static final EnumC36498Ik3 A03;
    public static final EnumC36498Ik3 A04;
    public static final EnumC36498Ik3 A05;
    public static final EnumC36498Ik3 A06;
    public static final EnumC36498Ik3 A07;
    public static final EnumC36498Ik3 A08;
    public static final EnumC36498Ik3 A09;
    public static final EnumC36498Ik3 A0A;
    public static final EnumC36498Ik3 A0B;
    public static final EnumC36498Ik3 A0C;
    public static final EnumC36498Ik3 A0D;
    public static final EnumC36498Ik3 A0E;
    public static final EnumC36498Ik3 A0F;
    public static final EnumC36498Ik3 A0G;
    public static final EnumC36498Ik3 A0H;
    public static final EnumC36498Ik3 A0I;
    public static final EnumC36498Ik3 A0J;
    public final int errorCode;
    public final String message;

    static {
        EnumC36498Ik3 enumC36498Ik3 = new EnumC36498Ik3("NONE", 0, "", 0);
        A0G = enumC36498Ik3;
        EnumC36498Ik3 enumC36498Ik32 = new EnumC36498Ik3("MQTT_EXCEPTION", 1, "MQTT exception", 900);
        A0D = enumC36498Ik32;
        EnumC36498Ik3 enumC36498Ik33 = new EnumC36498Ik3("MQTT_REMOTEEXCEPTION", 2, "MQTT remote exception", 901);
        A0F = enumC36498Ik33;
        EnumC36498Ik3 enumC36498Ik34 = new EnumC36498Ik3("MQTT_IOEXCEPTION", 3, "MQTT IO exception", 902);
        A0E = enumC36498Ik34;
        EnumC36498Ik3 enumC36498Ik35 = new EnumC36498Ik3("FAILED_NOT_CONNECTED", 4, "MQTT not connected", 911);
        A03 = enumC36498Ik35;
        EnumC36498Ik3 enumC36498Ik36 = new EnumC36498Ik3("FAILED_TIMED_OUT_AFTER_PUBLISH", 5, "Timed out after publish", 912);
        A0A = enumC36498Ik36;
        EnumC36498Ik3 enumC36498Ik37 = new EnumC36498Ik3("FAILED_TIMED_OUT_WAITING_FOR_RESPONSE", 6, "Timed out waiting for response", 913);
        A0B = enumC36498Ik37;
        EnumC36498Ik3 enumC36498Ik38 = new EnumC36498Ik3("FAILED_SERVER_RETURNED_FAILURE", 7, "Server returned failure", 914);
        A08 = enumC36498Ik38;
        EnumC36498Ik3 enumC36498Ik39 = new EnumC36498Ik3("FAILED_PUBLISH_FAILED", 8, "Publish failed", 915);
        A05 = enumC36498Ik39;
        EnumC36498Ik3 enumC36498Ik310 = new EnumC36498Ik3("FAILED_UNKNOWN_EXCEPTION", 9, "Failed to send via MQTT (%1$s)", 916);
        A0C = enumC36498Ik310;
        EnumC36498Ik3 enumC36498Ik311 = new EnumC36498Ik3("FAILED_NO_RETRY", 10, "Failure, no retry", 917);
        A04 = enumC36498Ik311;
        EnumC36498Ik3 enumC36498Ik312 = new EnumC36498Ik3("FAILED_THRIFT_EXCEPTION", 11, "Thrift serialize failed", 918);
        A09 = enumC36498Ik312;
        EnumC36498Ik3 enumC36498Ik313 = new EnumC36498Ik3("FAILED_PUBLISH_FAILED_WITH_EXCEPTION", 12, "Publish failed with exception", 919);
        A07 = enumC36498Ik313;
        EnumC36498Ik3 enumC36498Ik314 = new EnumC36498Ik3("FAILED_PUBLISH_FAILED_TIMEOUT", 13, "Publish failed with timeout", 928);
        A06 = enumC36498Ik314;
        EnumC36498Ik3 enumC36498Ik315 = new EnumC36498Ik3("SKIPPED_PHOTO", 14, "Group has a photo", 929);
        A0J = enumC36498Ik315;
        EnumC36498Ik3 enumC36498Ik316 = new EnumC36498Ik3("SKIPPED_MQTT_DISABLED", 15, "MQTT group creation disabled", 930);
        EnumC36498Ik3 enumC36498Ik317 = new EnumC36498Ik3("SKIPPED_FACEBOOK_GROUP", 16, "Group is associated with a Facebook group", 931);
        A0H = enumC36498Ik317;
        EnumC36498Ik3 enumC36498Ik318 = new EnumC36498Ik3("FAILED_BLOCKED_PARTICIPANTS", 17, "Group includes blocked participants", 932);
        A02 = enumC36498Ik318;
        EnumC36498Ik3 enumC36498Ik319 = new EnumC36498Ik3("SKIPPED_NO_OFFLINE_THREADING_ID", 18, "Group has no offline threading ID", 933);
        A0I = enumC36498Ik319;
        EnumC36498Ik3[] enumC36498Ik3Arr = {enumC36498Ik3, enumC36498Ik32, enumC36498Ik33, enumC36498Ik34, enumC36498Ik35, enumC36498Ik36, enumC36498Ik37, enumC36498Ik38, enumC36498Ik39, enumC36498Ik310, enumC36498Ik311, enumC36498Ik312, enumC36498Ik313, enumC36498Ik314, enumC36498Ik315, enumC36498Ik316, enumC36498Ik317, enumC36498Ik318, enumC36498Ik319};
        A01 = enumC36498Ik3Arr;
        A00 = C3BA.A00(enumC36498Ik3Arr);
    }

    public EnumC36498Ik3(String str, int i, String str2, int i2) {
        this.message = str2;
        this.errorCode = i2;
    }

    public static EnumC36498Ik3 valueOf(String str) {
        return (EnumC36498Ik3) Enum.valueOf(EnumC36498Ik3.class, str);
    }

    public static EnumC36498Ik3[] values() {
        return (EnumC36498Ik3[]) A01.clone();
    }
}
