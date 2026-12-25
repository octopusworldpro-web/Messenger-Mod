package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zun, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73547Zun {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73547Zun[] A01;
    public static final EnumC73547Zun A02;
    public final String serverValue;

    static {
        EnumC73547Zun enumC73547Zun = new EnumC73547Zun("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73547Zun;
        EnumC73547Zun[] enumC73547ZunArr = {enumC73547Zun, new EnumC73547Zun("COLLAGES", 1, "COLLAGES"), new EnumC73547Zun("EFFECTS", 2, "EFFECTS"), new EnumC73547Zun("FILTERS", 3, "FILTERS"), new EnumC73547Zun("FRAMES", 4, "FRAMES"), new EnumC73547Zun("VIDEOS", 5, "VIDEOS")};
        A01 = enumC73547ZunArr;
        A00 = C3BA.A00(enumC73547ZunArr);
    }

    public EnumC73547Zun(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73547Zun valueOf(String str) {
        return (EnumC73547Zun) Enum.valueOf(EnumC73547Zun.class, str);
    }

    public static EnumC73547Zun[] values() {
        return (EnumC73547Zun[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
