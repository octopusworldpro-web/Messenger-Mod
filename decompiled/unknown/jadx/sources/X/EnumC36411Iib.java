package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iib, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36411Iib {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36411Iib[] A01;
    public static final EnumC36411Iib A02;
    public final String serverValue;

    static {
        EnumC36411Iib enumC36411Iib = new EnumC36411Iib("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36411Iib;
        EnumC36411Iib[] enumC36411IibArr = {enumC36411Iib, new EnumC36411Iib("CHAT_TEXT", 1, "CHAT_TEXT"), new EnumC36411Iib("MANUAL", 2, "MANUAL"), new EnumC36411Iib("PHOTO", 3, "PHOTO")};
        A01 = enumC36411IibArr;
        A00 = C3BA.A00(enumC36411IibArr);
    }

    public EnumC36411Iib(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36411Iib valueOf(String str) {
        return (EnumC36411Iib) Enum.valueOf(EnumC36411Iib.class, str);
    }

    public static EnumC36411Iib[] values() {
        return (EnumC36411Iib[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
