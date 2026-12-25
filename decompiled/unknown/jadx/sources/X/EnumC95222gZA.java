package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95222gZA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95222gZA[] A01;
    public static final EnumC95222gZA A02;
    public final String serverValue;

    static {
        EnumC95222gZA enumC95222gZA = new EnumC95222gZA("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95222gZA;
        EnumC95222gZA[] enumC95222gZAArr = {enumC95222gZA, new EnumC95222gZA("CUSTOM_CTA_IN_CREATIVE", 1, "CUSTOM_CTA_IN_CREATIVE"), new EnumC95222gZA("CUSTOM_CTA_TRIGGERED", 2, "CUSTOM_CTA_TRIGGERED"), new EnumC95222gZA("CUSTOM_CTA_WATCH_AND_BROWSE", 3, "CUSTOM_CTA_WATCH_AND_BROWSE"), new EnumC95222gZA("POLL_ONLY", 4, "POLL_ONLY"), new EnumC95222gZA("VIDEO_CHAINING", 5, "VIDEO_CHAINING")};
        A01 = enumC95222gZAArr;
        A00 = C3BA.A00(enumC95222gZAArr);
    }

    public EnumC95222gZA(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95222gZA valueOf(String str) {
        return (EnumC95222gZA) Enum.valueOf(EnumC95222gZA.class, str);
    }

    public static EnumC95222gZA[] values() {
        return (EnumC95222gZA[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
