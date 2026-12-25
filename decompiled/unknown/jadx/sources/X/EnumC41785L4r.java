package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4r, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41785L4r {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41785L4r[] A01;
    public static final EnumC41785L4r A02;
    public final String label;

    static {
        EnumC41785L4r enumC41785L4r = new EnumC41785L4r("NAVIGATION_VIDEO", 0, "navigation_video");
        EnumC41785L4r enumC41785L4r2 = new EnumC41785L4r("NAVIGATION_BAR", 1, "navigation_bar");
        A02 = enumC41785L4r2;
        EnumC41785L4r[] enumC41785L4rArr = {enumC41785L4r, enumC41785L4r2, new EnumC41785L4r("VERTICAL_UFI", 2, "vertical_ufi"), new EnumC41785L4r("VIDEO_POST_HEADER", 3, "video_post_header"), new EnumC41785L4r("VIDEO_POST_TEXT", 4, "video_post_text"), new EnumC41785L4r("VIDEO_SPONSORED_LABEL", 5, "video_sponsored_label"), new EnumC41785L4r("UNSET", 6, "unset")};
        A01 = enumC41785L4rArr;
        A00 = C3BA.A00(enumC41785L4rArr);
    }

    public EnumC41785L4r(String str, int i, String str2) {
        this.label = str2;
    }

    public static EnumC41785L4r valueOf(String str) {
        return (EnumC41785L4r) Enum.valueOf(EnumC41785L4r.class, str);
    }

    public static EnumC41785L4r[] values() {
        return (EnumC41785L4r[]) A01.clone();
    }
}
