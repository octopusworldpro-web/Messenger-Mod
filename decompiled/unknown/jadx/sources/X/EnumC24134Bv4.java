package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Bv4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC24134Bv4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC24134Bv4[] A01;
    public static final EnumC24134Bv4 A02;
    public static final EnumC24134Bv4 A03;
    public static final EnumC24134Bv4 A04;
    public static final EnumC24134Bv4 A05;
    public static final EnumC24134Bv4 A06;
    public static final EnumC24134Bv4 A07;
    public static final EnumC24134Bv4 A08;
    public static final EnumC24134Bv4 A09;
    public static final EnumC24134Bv4 A0A;
    public final String serverValue;

    static {
        EnumC24134Bv4 enumC24134Bv4 = new EnumC24134Bv4("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A0A = enumC24134Bv4;
        EnumC24134Bv4 enumC24134Bv42 = new EnumC24134Bv4("CAN_UNSEND", 1, "CAN_UNSEND");
        EnumC24134Bv4 enumC24134Bv43 = new EnumC24134Bv4("DENY_BLOB_ATTACHMENT", 2, "DENY_BLOB_ATTACHMENT");
        A02 = enumC24134Bv43;
        EnumC24134Bv4 enumC24134Bv44 = new EnumC24134Bv4("DENY_FOR_NON_SENDER", 3, "DENY_FOR_NON_SENDER");
        A03 = enumC24134Bv44;
        EnumC24134Bv4 enumC24134Bv45 = new EnumC24134Bv4("DENY_LOG_MESSAGE", 4, "DENY_LOG_MESSAGE");
        A04 = enumC24134Bv45;
        EnumC24134Bv4 enumC24134Bv46 = new EnumC24134Bv4("DENY_MESSAGE_INSTAGRAM_DIRECT_WRITE_RESTRICTION", 5, "DENY_MESSAGE_INSTAGRAM_DIRECT_WRITE_RESTRICTION");
        A05 = enumC24134Bv46;
        EnumC24134Bv4 enumC24134Bv47 = new EnumC24134Bv4("DENY_MESSAGE_NOT_FOUND", 6, "DENY_MESSAGE_NOT_FOUND");
        A06 = enumC24134Bv47;
        EnumC24134Bv4 enumC24134Bv48 = new EnumC24134Bv4("DENY_P2P_PAYMENT", 7, "DENY_P2P_PAYMENT");
        A07 = enumC24134Bv48;
        EnumC24134Bv4 enumC24134Bv49 = new EnumC24134Bv4("DENY_STORY_REACTION", 8, "DENY_STORY_REACTION");
        A08 = enumC24134Bv49;
        EnumC24134Bv4 enumC24134Bv410 = new EnumC24134Bv4("DENY_TOMBSTONE_MESSAGE", 9, "DENY_TOMBSTONE_MESSAGE");
        A09 = enumC24134Bv410;
        EnumC24134Bv4[] enumC24134Bv4Arr = {enumC24134Bv4, enumC24134Bv42, enumC24134Bv43, enumC24134Bv44, enumC24134Bv45, enumC24134Bv46, enumC24134Bv47, enumC24134Bv48, enumC24134Bv49, enumC24134Bv410};
        A01 = enumC24134Bv4Arr;
        A00 = C3BA.A00(enumC24134Bv4Arr);
    }

    public EnumC24134Bv4(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC24134Bv4 valueOf(String str) {
        return (EnumC24134Bv4) Enum.valueOf(EnumC24134Bv4.class, str);
    }

    public static EnumC24134Bv4[] values() {
        return (EnumC24134Bv4[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
