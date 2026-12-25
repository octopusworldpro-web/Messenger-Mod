package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95233gZL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95233gZL[] A01;
    public static final EnumC95233gZL A02;
    public final String serverValue;

    static {
        EnumC95233gZL enumC95233gZL = new EnumC95233gZL("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95233gZL;
        EnumC95233gZL[] enumC95233gZLArr = {enumC95233gZL, new EnumC95233gZL("SHORT_VIDEO_CTA_CLICK", 1, "SHORT_VIDEO_CTA_CLICK"), new EnumC95233gZL("SHORT_VIDEO_DWELL_TIME", 2, "SHORT_VIDEO_DWELL_TIME"), new EnumC95233gZL("SHORT_VIDEO_PERSISTENT", 3, "SHORT_VIDEO_PERSISTENT"), new EnumC95233gZL("SHORT_VIDEO_SWIPE_UP", 4, "SHORT_VIDEO_SWIPE_UP"), new EnumC95233gZL("SHORT_VIDEO_SWIPE_UP_AFTER_CTA_CLICK", 5, "SHORT_VIDEO_SWIPE_UP_AFTER_CTA_CLICK"), new EnumC95233gZL("SHORT_VIDEO_SWIPE_UP_AFTER_DWELL", 6, "SHORT_VIDEO_SWIPE_UP_AFTER_DWELL"), new EnumC95233gZL("STORIES_CTA_CLICK", 7, "STORIES_CTA_CLICK")};
        A01 = enumC95233gZLArr;
        A00 = C3BA.A00(enumC95233gZLArr);
    }

    public EnumC95233gZL(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95233gZL valueOf(String str) {
        return (EnumC95233gZL) Enum.valueOf(EnumC95233gZL.class, str);
    }

    public static EnumC95233gZL[] values() {
        return (EnumC95233gZL[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
