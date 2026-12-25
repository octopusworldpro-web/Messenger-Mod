package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53714QjK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53714QjK[] A01;
    public static final EnumC53714QjK A02;
    public static final EnumC53714QjK A03;
    public static final EnumC53714QjK A04;

    static {
        EnumC53714QjK enumC53714QjK = new EnumC53714QjK("PARTIAL_APP_SWITCH", 0);
        A04 = enumC53714QjK;
        EnumC53714QjK enumC53714QjK2 = new EnumC53714QjK("FULL_APP_SWITCH", 1);
        A02 = enumC53714QjK2;
        EnumC53714QjK enumC53714QjK3 = new EnumC53714QjK("LIGHTWEIGHT_APP_SWITCH", 2);
        A03 = enumC53714QjK3;
        EnumC53714QjK[] enumC53714QjKArr = {enumC53714QjK, enumC53714QjK2, enumC53714QjK3};
        A01 = enumC53714QjKArr;
        A00 = C3BA.A00(enumC53714QjKArr);
    }

    public EnumC53714QjK(String str, int i) {
    }

    public static EnumC53714QjK valueOf(String str) {
        return (EnumC53714QjK) Enum.valueOf(EnumC53714QjK.class, str);
    }

    public static EnumC53714QjK[] values() {
        return (EnumC53714QjK[]) A01.clone();
    }
}
