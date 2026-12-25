package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class Cv1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Cv1[] A01;
    public static final Cv1 A02;
    public static final Cv1 A03;
    public final String serverValue;

    static {
        Cv1 cv1 = new Cv1("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = cv1;
        Cv1 cv12 = new Cv1("BLUR", 1, "BLUR");
        A02 = cv12;
        Cv1[] cv1Arr = {cv1, cv12, new Cv1("COLLAGE", 2, "COLLAGE"), new Cv1("INSTAGRAM_ICON", 3, "INSTAGRAM_ICON"), new Cv1("LIVE", 4, "LIVE"), new Cv1("MESSENGER_ICON", 5, "MESSENGER_ICON"), new Cv1("MULTI_PHOTO", 6, "MULTI_PHOTO"), new Cv1("NONE", 7, "NONE"), new Cv1("PHOTO", 8, "PHOTO"), new Cv1("PILL", 9, "PILL"), new Cv1("REELS_ICON", 10, "REELS_ICON"), new Cv1("VIDEO", 11, "VIDEO"), new Cv1("YOUTUBE_SHORTS", 12, "YOUTUBE_SHORTS"), new Cv1("YOUTUBE_VIDEO", 13, "YOUTUBE_VIDEO")};
        A01 = cv1Arr;
        A00 = C3BA.A00(cv1Arr);
    }

    public Cv1(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static Cv1 valueOf(String str) {
        return (Cv1) Enum.valueOf(Cv1.class, str);
    }

    public static Cv1[] values() {
        return (Cv1[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
