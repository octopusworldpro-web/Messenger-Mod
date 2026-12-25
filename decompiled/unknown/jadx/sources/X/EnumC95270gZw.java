package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95270gZw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95270gZw[] A01;
    public static final EnumC95270gZw A02;
    public final String serverValue;

    static {
        EnumC95270gZw enumC95270gZw = new EnumC95270gZw("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95270gZw;
        EnumC95270gZw[] enumC95270gZwArr = {enumC95270gZw, new EnumC95270gZw("DISMISSED_FULLSCREEN", 1, "DISMISSED_FULLSCREEN"), new EnumC95270gZw("FOLLOWED", 2, "FOLLOWED"), new EnumC95270gZw("NONE", 3, "NONE"), new EnumC95270gZw("REACTED_TO_STORY", 4, "REACTED_TO_STORY"), new EnumC95270gZw("WATCH_VIDEO_FOR_SECONDS", 5, "WATCH_VIDEO_FOR_SECONDS")};
        A01 = enumC95270gZwArr;
        A00 = C3BA.A00(enumC95270gZwArr);
    }

    public EnumC95270gZw(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95270gZw valueOf(String str) {
        return (EnumC95270gZw) Enum.valueOf(EnumC95270gZw.class, str);
    }

    public static EnumC95270gZw[] values() {
        return (EnumC95270gZw[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
