package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iif, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36415Iif {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36415Iif[] A01;
    public static final EnumC36415Iif A02;
    public final String serverValue;

    static {
        EnumC36415Iif enumC36415Iif = new EnumC36415Iif("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36415Iif;
        EnumC36415Iif[] enumC36415IifArr = {enumC36415Iif, new EnumC36415Iif("DEACTIVATED_ALLOWED_ON_MESSENGER", 1, "DEACTIVATED_ALLOWED_ON_MESSENGER"), new EnumC36415Iif("FACEBOOK_CONFIRMED", 2, "FACEBOOK_CONFIRMED"), new EnumC36415Iif("FACEBOOK_PENDING", 3, "FACEBOOK_PENDING"), new EnumC36415Iif("FB_ONLY_NOT_ALLOWED_ON_MESSENGER", 4, "FB_ONLY_NOT_ALLOWED_ON_MESSENGER"), new EnumC36415Iif("MESSENGER_ONLY_CONFIRMED", 5, "MESSENGER_ONLY_CONFIRMED"), new EnumC36415Iif("MESSENGER_ONLY_DEACTIVATED", 6, "MESSENGER_ONLY_DEACTIVATED"), new EnumC36415Iif("MESSENGER_ONLY_NOT_ALLOWED_ON_FB", 7, "MESSENGER_ONLY_NOT_ALLOWED_ON_FB"), new EnumC36415Iif("MESSENGER_SPECTRA", 8, "MESSENGER_SPECTRA"), new EnumC36415Iif("UNKNOWN", 9, "UNKNOWN")};
        A01 = enumC36415IifArr;
        A00 = C3BA.A00(enumC36415IifArr);
    }

    public EnumC36415Iif(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36415Iif valueOf(String str) {
        return (EnumC36415Iif) Enum.valueOf(EnumC36415Iif.class, str);
    }

    public static EnumC36415Iif[] values() {
        return (EnumC36415Iif[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
