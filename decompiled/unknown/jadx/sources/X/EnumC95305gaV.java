package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95305gaV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95305gaV[] A01;
    public static final EnumC95305gaV A02;
    public final String serverValue;

    static {
        EnumC95305gaV enumC95305gaV = new EnumC95305gaV("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95305gaV;
        EnumC95305gaV[] enumC95305gaVArr = {enumC95305gaV, new EnumC95305gaV("FB_DEACTIVATED", 1, "FB_DEACTIVATED"), new EnumC95305gaV("FB_DEACTIVATED_EXCEPT_MESSENGER", 2, "FB_DEACTIVATED_EXCEPT_MESSENGER"), new EnumC95305gaV("FB_DEACTIVATED_EXCEPT_MESSENGER_UNDERAGE", 3, "FB_DEACTIVATED_EXCEPT_MESSENGER_UNDERAGE"), new EnumC95305gaV("FB_DELETED", 4, "FB_DELETED"), new EnumC95305gaV("FB_DELETION_SCHEDULED", 5, "FB_DELETION_SCHEDULED"), new EnumC95305gaV("FB_UNPUBLISHED", 6, "FB_UNPUBLISHED"), new EnumC95305gaV("FRL_DEACTIVATED", 7, "FRL_DEACTIVATED"), new EnumC95305gaV("FRL_DELETION_SCHEDULED", 8, "FRL_DELETION_SCHEDULED"), new EnumC95305gaV("IG_DEACTIVATED", 9, "IG_DEACTIVATED"), new EnumC95305gaV("IG_DELETION_SCHEDULED", 10, "IG_DELETION_SCHEDULED"), new EnumC95305gaV("TH_DEACTIVATED", 11, "TH_DEACTIVATED"), new EnumC95305gaV("TH_DELETION_SCHEDULED", 12, "TH_DELETION_SCHEDULED"), new EnumC95305gaV("WA_PAUSED", 13, "WA_PAUSED")};
        A01 = enumC95305gaVArr;
        A00 = C3BA.A00(enumC95305gaVArr);
    }

    public EnumC95305gaV(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95305gaV valueOf(String str) {
        return (EnumC95305gaV) Enum.valueOf(EnumC95305gaV.class, str);
    }

    public static EnumC95305gaV[] values() {
        return (EnumC95305gaV[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
