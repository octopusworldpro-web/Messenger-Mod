package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4bM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC88374bM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC88374bM[] A01;
    public static final EnumC88374bM A02;
    public static final EnumC88374bM A03;
    public static final EnumC88374bM A04;
    public static final EnumC88374bM A05;
    public static final EnumC88374bM A06;
    public static final EnumC88374bM A07;

    static {
        EnumC88374bM enumC88374bM = new EnumC88374bM("APP_SET", 0);
        A02 = enumC88374bM;
        EnumC88374bM enumC88374bM2 = new EnumC88374bM("FBPERMISSION", 1);
        A03 = enumC88374bM2;
        EnumC88374bM enumC88374bM3 = new EnumC88374bM("SAME_APP", 2);
        A05 = enumC88374bM3;
        EnumC88374bM enumC88374bM4 = new EnumC88374bM("SAME_KEY", 3);
        A06 = enumC88374bM4;
        EnumC88374bM enumC88374bM5 = new EnumC88374bM("PUBLIC", 4);
        A04 = enumC88374bM5;
        EnumC88374bM enumC88374bM6 = new EnumC88374bM("ALL_FAMILY", 5);
        EnumC88374bM enumC88374bM7 = new EnumC88374bM("SIGNED_URL", 6);
        A07 = enumC88374bM7;
        EnumC88374bM[] enumC88374bMArr = {enumC88374bM, enumC88374bM2, enumC88374bM3, enumC88374bM4, enumC88374bM5, enumC88374bM6, enumC88374bM7};
        A01 = enumC88374bMArr;
        A00 = new C3BA(enumC88374bMArr);
    }

    public EnumC88374bM(String str, int i) {
    }

    public static EnumC88374bM valueOf(String str) {
        return (EnumC88374bM) Enum.valueOf(EnumC88374bM.class, str);
    }

    public static EnumC88374bM[] values() {
        return (EnumC88374bM[]) A01.clone();
    }
}
