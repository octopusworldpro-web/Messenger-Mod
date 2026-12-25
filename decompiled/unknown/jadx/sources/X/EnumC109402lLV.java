package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLV, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109402lLV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109402lLV[] A01;
    public static final EnumC109402lLV A02;
    public static final EnumC109402lLV A03;
    public final String serverValue;

    static {
        EnumC109402lLV enumC109402lLV = new EnumC109402lLV("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC109402lLV;
        EnumC109402lLV enumC109402lLV2 = new EnumC109402lLV("CANCELED_DECLINED", 1, "CANCELED_DECLINED");
        EnumC109402lLV enumC109402lLV3 = new EnumC109402lLV("CANCELED_EXPIRED", 2, "CANCELED_EXPIRED");
        EnumC109402lLV enumC109402lLV4 = new EnumC109402lLV("CANCELED_RECIPIENT_RISK", 3, "CANCELED_RECIPIENT_RISK");
        EnumC109402lLV enumC109402lLV5 = new EnumC109402lLV("CANCELED_SAME_CARD", 4, "CANCELED_SAME_CARD");
        EnumC109402lLV enumC109402lLV6 = new EnumC109402lLV("CANCELED_SENDER_CANCEL", 5, "CANCELED_SENDER_CANCEL");
        EnumC109402lLV enumC109402lLV7 = new EnumC109402lLV("CANCELED_SENDER_RISK", 6, "CANCELED_SENDER_RISK");
        EnumC109402lLV enumC109402lLV8 = new EnumC109402lLV("CANCELED_SYSTEM_FAIL", 7, "CANCELED_SYSTEM_FAIL");
        EnumC109402lLV enumC109402lLV9 = new EnumC109402lLV("COMPLETED", 8, "COMPLETED");
        EnumC109402lLV enumC109402lLV10 = new EnumC109402lLV("INTERMEDIATE_PROCESSING", 9, "INTERMEDIATE_PROCESSING");
        EnumC109402lLV enumC109402lLV11 = new EnumC109402lLV("PENDING_PUSH_FAIL", 10, "PENDING_PUSH_FAIL");
        EnumC109402lLV enumC109402lLV12 = new EnumC109402lLV("PENDING_RECEIVER_IDV_REVIEW", 11, "PENDING_RECEIVER_IDV_REVIEW");
        EnumC109402lLV enumC109402lLV13 = new EnumC109402lLV("PENDING_RECIPIENT_MANUAL_REVIEW", 12, "PENDING_RECIPIENT_MANUAL_REVIEW");
        EnumC109402lLV enumC109402lLV14 = new EnumC109402lLV("PENDING_RECIPIENT_NUX", 13, "PENDING_RECIPIENT_NUX");
        A02 = enumC109402lLV14;
        EnumC109402lLV[] enumC109402lLVArr = {enumC109402lLV, enumC109402lLV2, enumC109402lLV3, enumC109402lLV4, enumC109402lLV5, enumC109402lLV6, enumC109402lLV7, enumC109402lLV8, enumC109402lLV9, enumC109402lLV10, enumC109402lLV11, enumC109402lLV12, enumC109402lLV13, enumC109402lLV14, new EnumC109402lLV("PENDING_RECIPIENT_PROCESSING", 14, "PENDING_RECIPIENT_PROCESSING"), new EnumC109402lLV("PENDING_RECIPIENT_VERIFICATION", 15, "PENDING_RECIPIENT_VERIFICATION"), new EnumC109402lLV("PENDING_RECIPIENT_VERIFICATION_PROCESSING", 16, "PENDING_RECIPIENT_VERIFICATION_PROCESSING"), new EnumC109402lLV("PENDING_SENDER_IDV_REVIEW", 17, "PENDING_SENDER_IDV_REVIEW"), new EnumC109402lLV("PENDING_SENDER_INITED", 18, "PENDING_SENDER_INITED"), new EnumC109402lLV("PENDING_SENDER_MANUAL_REVIEW", 19, "PENDING_SENDER_MANUAL_REVIEW"), new EnumC109402lLV("PENDING_SENDER_VERIFICATION", 20, "PENDING_SENDER_VERIFICATION"), new EnumC109402lLV("PENDING_SENDER_VERIFICATION_PROCESSING", 21, "PENDING_SENDER_VERIFICATION_PROCESSING"), new EnumC109402lLV("SYSTEM_FAILURE", 22, "SYSTEM_FAILURE")};
        A01 = enumC109402lLVArr;
        A00 = C3BA.A00(enumC109402lLVArr);
    }

    public EnumC109402lLV(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC109402lLV valueOf(String str) {
        return (EnumC109402lLV) Enum.valueOf(EnumC109402lLV.class, str);
    }

    public static EnumC109402lLV[] values() {
        return (EnumC109402lLV[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
