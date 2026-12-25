package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95166gYG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95166gYG[] A01;
    public static final EnumC95166gYG A02;
    public final String serverValue;

    static {
        EnumC95166gYG enumC95166gYG = new EnumC95166gYG("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95166gYG;
        EnumC95166gYG[] enumC95166gYGArr = {enumC95166gYG, new EnumC95166gYG("MARKETPLACE_SINGLE_IMAGE", 1, "MARKETPLACE_SINGLE_IMAGE"), new EnumC95166gYG("MARKETPLACE_SINGLE_VIDEO", 2, "MARKETPLACE_SINGLE_VIDEO"), new EnumC95166gYG("REELS_SINGLE_IMAGE", 3, "REELS_SINGLE_IMAGE"), new EnumC95166gYG("REELS_SINGLE_VIDEO", 4, "REELS_SINGLE_VIDEO"), new EnumC95166gYG("SINGLE_IMAGE", 5, "SINGLE_IMAGE"), new EnumC95166gYG("SINGLE_VIDEO", 6, "SINGLE_VIDEO"), new EnumC95166gYG("STORY_SINGLE_IMAGE", 7, "STORY_SINGLE_IMAGE"), new EnumC95166gYG("STORY_SINGLE_VIDEO", 8, "STORY_SINGLE_VIDEO"), new EnumC95166gYG("VIDEO_CHANNEL_SINGLE_IMAGE", 9, "VIDEO_CHANNEL_SINGLE_IMAGE"), new EnumC95166gYG("VIDEO_CHANNEL_SINGLE_VIDEO", 10, "VIDEO_CHANNEL_SINGLE_VIDEO"), new EnumC95166gYG("WATCH_SINGLE_IMAGE", 11, "WATCH_SINGLE_IMAGE"), new EnumC95166gYG("WATCH_SINGLE_VIDEO", 12, "WATCH_SINGLE_VIDEO")};
        A01 = enumC95166gYGArr;
        A00 = C3BA.A00(enumC95166gYGArr);
    }

    public EnumC95166gYG(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95166gYG valueOf(String str) {
        return (EnumC95166gYG) Enum.valueOf(EnumC95166gYG.class, str);
    }

    public static EnumC95166gYG[] values() {
        return (EnumC95166gYG[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
