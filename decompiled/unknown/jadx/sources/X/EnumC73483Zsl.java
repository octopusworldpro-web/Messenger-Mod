package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zsl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73483Zsl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73483Zsl[] A01;
    public final String rawValue;

    static {
        EnumC73483Zsl[] enumC73483ZslArr = {new EnumC73483Zsl("Up", 0, "up"), new EnumC73483Zsl("Down", 1, "down"), new EnumC73483Zsl("Flat", 2, "flat")};
        A01 = enumC73483ZslArr;
        A00 = C3BA.A00(enumC73483ZslArr);
    }

    public EnumC73483Zsl(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC73483Zsl valueOf(String str) {
        return (EnumC73483Zsl) Enum.valueOf(EnumC73483Zsl.class, str);
    }

    public static EnumC73483Zsl[] values() {
        return (EnumC73483Zsl[]) A01.clone();
    }
}
