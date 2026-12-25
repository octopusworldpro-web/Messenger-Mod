package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84142dBQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84142dBQ[] A01;
    public static final EnumC84142dBQ A02;
    public final String analyticsName;

    static {
        EnumC84142dBQ enumC84142dBQ = new EnumC84142dBQ("NONE", 0, "NULL");
        A02 = enumC84142dBQ;
        EnumC84142dBQ[] enumC84142dBQArr = {enumC84142dBQ, new EnumC84142dBQ("MEDIA_PICKER", 1, "media_picker"), new EnumC84142dBQ("PLACE_PICKER", 2, "place_picker"), new EnumC84142dBQ("LIFE_EVENT_TYPE_PICKER", 3, "life_event_type_picker"), new EnumC84142dBQ("GIF_PICKER", 4, "gif_picker"), new EnumC84142dBQ("MINUTIAE", 5, "minutiae"), new EnumC84142dBQ("MUSIC", 6, "music_picker"), new EnumC84142dBQ("TRANSLITERATION_KEYBOARD", 7, "transliteration_keyboard"), new EnumC84142dBQ("CAMERA", 8, "camera"), new EnumC84142dBQ("FUNDRAISER_BENEFICIARY_SEARCH", 9, "fundraiser_beneficiary_search")};
        A01 = enumC84142dBQArr;
        A00 = C3BA.A00(enumC84142dBQArr);
    }

    public EnumC84142dBQ(String str, int i, String str2) {
        this.analyticsName = str2;
    }

    public static EnumC84142dBQ valueOf(String str) {
        return (EnumC84142dBQ) Enum.valueOf(EnumC84142dBQ.class, str);
    }

    public static EnumC84142dBQ[] values() {
        return (EnumC84142dBQ[]) A01.clone();
    }
}
