package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zsi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73480Zsi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73480Zsi[] A01;
    public final String rawValue;

    static {
        EnumC73480Zsi[] enumC73480ZsiArr = {new EnumC73480Zsi("Check", 0, "check"), new EnumC73480Zsi("Steps", 1, "steps")};
        A01 = enumC73480ZsiArr;
        A00 = C3BA.A00(enumC73480ZsiArr);
    }

    public EnumC73480Zsi(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC73480Zsi valueOf(String str) {
        return (EnumC73480Zsi) Enum.valueOf(EnumC73480Zsi.class, str);
    }

    public static EnumC73480Zsi[] values() {
        return (EnumC73480Zsi[]) A01.clone();
    }
}
