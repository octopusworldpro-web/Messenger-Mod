package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC1027057v {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1027057v[] A01;
    public static final EnumC1027057v A02;
    public final String serverValue;

    static {
        EnumC1027057v enumC1027057v = new EnumC1027057v("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC1027057v;
        EnumC1027057v[] enumC1027057vArr = {enumC1027057v, new EnumC1027057v("CONTAINED_LINK", 1, "CONTAINED_LINK"), new EnumC1027057v("CONTAINED_MEDIA", 2, "CONTAINED_MEDIA"), new EnumC1027057v("FB_COLLECTIBLE", 3, "FB_COLLECTIBLE"), new EnumC1027057v("FEED_TOPICS", 4, "FEED_TOPICS"), new EnumC1027057v("FUNDRAISER_FOR_STORY", 5, "FUNDRAISER_FOR_STORY"), new EnumC1027057v("LIFE_EVENT", 6, "LIFE_EVENT"), new EnumC1027057v("LOCATION", 7, "LOCATION"), new EnumC1027057v("MINUTIAE", 8, "MINUTIAE"), new EnumC1027057v("POLL", 9, "POLL"), new EnumC1027057v("POST_CONTAINER", 10, "POST_CONTAINER"), new EnumC1027057v("PRODUCT_ITEM", 11, "PRODUCT_ITEM"), new EnumC1027057v("STICKER", 12, "STICKER"), new EnumC1027057v("TEXT_OVERLAY", 13, "TEXT_OVERLAY"), new EnumC1027057v("VIEWER_ALBUM_FOLLOW_STATUS", 14, "VIEWER_ALBUM_FOLLOW_STATUS"), new EnumC1027057v("WITH_TAG", 15, "WITH_TAG")};
        A01 = enumC1027057vArr;
        A00 = C3BA.A00(enumC1027057vArr);
    }

    public EnumC1027057v(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC1027057v valueOf(String str) {
        return (EnumC1027057v) Enum.valueOf(EnumC1027057v.class, str);
    }

    public static EnumC1027057v[] values() {
        return (EnumC1027057v[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
