package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95258gZk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95258gZk[] A01;
    public static final EnumC95258gZk A02;
    public final String serverValue;

    static {
        EnumC95258gZk enumC95258gZk = new EnumC95258gZk("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95258gZk;
        EnumC95258gZk[] enumC95258gZkArr = {enumC95258gZk, new EnumC95258gZk("LINK_WELCOME", 1, "LINK_WELCOME"), new EnumC95258gZk("PHOTO_WELCOME", 2, "PHOTO_WELCOME"), new EnumC95258gZk("POST_SAVE_WELCOME", 3, "POST_SAVE_WELCOME"), new EnumC95258gZk("VIDEO_SLOW_CONNECTION", 4, "VIDEO_SLOW_CONNECTION"), new EnumC95258gZk("VIDEO_WELCOME", 5, "VIDEO_WELCOME")};
        A01 = enumC95258gZkArr;
        A00 = C3BA.A00(enumC95258gZkArr);
    }

    public EnumC95258gZk(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95258gZk valueOf(String str) {
        return (EnumC95258gZk) Enum.valueOf(EnumC95258gZk.class, str);
    }

    public static EnumC95258gZk[] values() {
        return (EnumC95258gZk[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
