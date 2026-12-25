package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60734Trs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60734Trs[] A01;
    public final String assetManagerName;

    static {
        EnumC60734Trs[] enumC60734TrsArr = {new EnumC60734Trs("THUMBS_UP_V2", 0, "Squishiesthumbsup"), new EnumC60734Trs("HUG", 1, "Squishiesfriends"), new EnumC60734Trs("CELEBRATE", 2, "Squishiesdance"), new EnumC60734Trs("FIRE", 3, "Squishiesfire"), new EnumC60734Trs("MOODIES_THUMBS_UP", 4, "Moodiesthumbsup"), new EnumC60734Trs("MOODIES_BYE", 5, "Moodiesbye"), new EnumC60734Trs("MOODIES_ROCK_ON", 6, "Moodiesrockon")};
        A01 = enumC60734TrsArr;
        A00 = C3BA.A00(enumC60734TrsArr);
    }

    public EnumC60734Trs(String str, int i, String str2) {
        this.assetManagerName = str2;
    }

    public static EnumC60734Trs valueOf(String str) {
        return (EnumC60734Trs) Enum.valueOf(EnumC60734Trs.class, str);
    }

    public static EnumC60734Trs[] values() {
        return (EnumC60734Trs[]) A01.clone();
    }
}
