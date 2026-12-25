package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpD, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104644jpD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104644jpD[] A01;
    public static final EnumC104644jpD A02;
    public final String serverValue;

    static {
        EnumC104644jpD enumC104644jpD = new EnumC104644jpD("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104644jpD;
        EnumC104644jpD[] enumC104644jpDArr = {enumC104644jpD, new EnumC104644jpD("ATTACHMENT_WITH_LINK", 1, "ATTACHMENT_WITH_LINK"), new EnumC104644jpD("CAROUSEL_MULTI_PHOTO", 2, "CAROUSEL_MULTI_PHOTO"), new EnumC104644jpD("RESHARE_WITH_PHOTO", 3, "RESHARE_WITH_PHOTO"), new EnumC104644jpD("SATP", 4, "SATP"), new EnumC104644jpD("SINGLE_PHOTO", 5, "SINGLE_PHOTO"), new EnumC104644jpD("SINGLE_PHOTO_SENSITIVE_CONTENT", 6, "SINGLE_PHOTO_SENSITIVE_CONTENT"), new EnumC104644jpD("TEXT", 7, "TEXT")};
        A01 = enumC104644jpDArr;
        A00 = C3BA.A00(enumC104644jpDArr);
    }

    public EnumC104644jpD(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104644jpD valueOf(String str) {
        return (EnumC104644jpD) Enum.valueOf(EnumC104644jpD.class, str);
    }

    public static EnumC104644jpD[] values() {
        return (EnumC104644jpD[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
