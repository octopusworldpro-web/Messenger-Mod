package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95250gZc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95250gZc[] A01;
    public static final EnumC95250gZc A02;
    public final String serverValue;

    static {
        EnumC95250gZc enumC95250gZc = new EnumC95250gZc("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95250gZc;
        EnumC95250gZc[] enumC95250gZcArr = {enumC95250gZc, new EnumC95250gZc("HIGHLIGHTS_ONLY", 1, "HIGHLIGHTS_ONLY"), new EnumC95250gZc("RECAP", 2, "RECAP"), new EnumC95250gZc("REGULAR_FOLLOW", 3, "REGULAR_FOLLOW"), new EnumC95250gZc("SEE_FIRST", 4, "SEE_FIRST"), new EnumC95250gZc("SEE_MORE", 5, "SEE_MORE"), new EnumC95250gZc("SNOOZED", 6, "SNOOZED"), new EnumC95250gZc("SUBSCRIBE_ALL_LIVE_NOTIFICATIONS", 7, "SUBSCRIBE_ALL_LIVE_NOTIFICATIONS"), new EnumC95250gZc("SUBSCRIBE_NONE_LIVE_NOTIFICATIONS", 8, "SUBSCRIBE_NONE_LIVE_NOTIFICATIONS"), new EnumC95250gZc("SUBSCRIBE_SUGGESTED_LIVE_NOTIFICATIONS", 9, "SUBSCRIBE_SUGGESTED_LIVE_NOTIFICATIONS"), new EnumC95250gZc("UNFOLLOW", 10, "UNFOLLOW")};
        A01 = enumC95250gZcArr;
        A00 = C3BA.A00(enumC95250gZcArr);
    }

    public EnumC95250gZc(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95250gZc valueOf(String str) {
        return (EnumC95250gZc) Enum.valueOf(EnumC95250gZc.class, str);
    }

    public static EnumC95250gZc[] values() {
        return (EnumC95250gZc[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
