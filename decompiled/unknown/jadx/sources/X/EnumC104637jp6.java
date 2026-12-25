package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jp6, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104637jp6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104637jp6[] A01;
    public static final EnumC104637jp6 A02;
    public final String serverValue;

    static {
        EnumC104637jp6 enumC104637jp6 = new EnumC104637jp6("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104637jp6;
        EnumC104637jp6[] enumC104637jp6Arr = {enumC104637jp6, new EnumC104637jp6("CANCEL_REASONING", 1, "CANCEL_REASONING"), new EnumC104637jp6("COPY_LINK", 2, "COPY_LINK"), new EnumC104637jp6("DOWNLOAD_MEDIA", 3, "DOWNLOAD_MEDIA"), new EnumC104637jp6("GENERATE_IMAGE", 4, "GENERATE_IMAGE"), new EnumC104637jp6("OPEN_FULL_VIEW", 5, "OPEN_FULL_VIEW"), new EnumC104637jp6("REMIX_MEDIA", 6, "REMIX_MEDIA"), new EnumC104637jp6("UPGRADE_TO_SUBS", 7, "UPGRADE_TO_SUBS"), new EnumC104637jp6("USE_TEMPLATE", 8, "USE_TEMPLATE")};
        A01 = enumC104637jp6Arr;
        A00 = C3BA.A00(enumC104637jp6Arr);
    }

    public EnumC104637jp6(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104637jp6 valueOf(String str) {
        return (EnumC104637jp6) Enum.valueOf(EnumC104637jp6.class, str);
    }

    public static EnumC104637jp6[] values() {
        return (EnumC104637jp6[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
