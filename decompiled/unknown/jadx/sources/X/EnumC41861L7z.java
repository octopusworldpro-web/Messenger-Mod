package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L7z, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41861L7z implements InterfaceC44448Mc7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41861L7z[] A01;
    public static final EnumC41861L7z A02;
    public static final EnumC41861L7z A03;

    static {
        EnumC41861L7z enumC41861L7z = new EnumC41861L7z("META_AI_ASSISTANT", 0);
        A02 = enumC41861L7z;
        EnumC41861L7z enumC41861L7z2 = new EnumC41861L7z("META_AI_ORBIT", 1);
        A03 = enumC41861L7z2;
        EnumC41861L7z[] enumC41861L7zArr = {enumC41861L7z, enumC41861L7z2};
        A01 = enumC41861L7zArr;
        A00 = C3BA.A00(enumC41861L7zArr);
    }

    public EnumC41861L7z(String str, int i) {
    }

    public static EnumC41861L7z valueOf(String str) {
        return (EnumC41861L7z) Enum.valueOf(EnumC41861L7z.class, str);
    }

    public static EnumC41861L7z[] values() {
        return (EnumC41861L7z[]) A01.clone();
    }
}
