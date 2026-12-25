package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2xZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC58412xZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC58412xZ[] A01;
    public static final EnumC58412xZ A02;
    public static final EnumC58412xZ A03;
    public static final EnumC58412xZ A04;

    static {
        EnumC58412xZ enumC58412xZ = new EnumC58412xZ("RUNNING", 0);
        A02 = enumC58412xZ;
        EnumC58412xZ enumC58412xZ2 = new EnumC58412xZ("SHUTTING_DOWN", 1);
        A03 = enumC58412xZ2;
        EnumC58412xZ enumC58412xZ3 = new EnumC58412xZ("TERMINATED", 2);
        A04 = enumC58412xZ3;
        EnumC58412xZ[] enumC58412xZArr = {enumC58412xZ, enumC58412xZ2, enumC58412xZ3};
        A01 = enumC58412xZArr;
        A00 = new C3BA(enumC58412xZArr);
    }

    public EnumC58412xZ(String str, int i) {
    }

    public static EnumC58412xZ valueOf(String str) {
        return (EnumC58412xZ) Enum.valueOf(EnumC58412xZ.class, str);
    }

    public static EnumC58412xZ[] values() {
        return (EnumC58412xZ[]) A01.clone();
    }
}
