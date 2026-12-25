package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZxB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73657ZxB implements InterfaceC80362c2h {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73657ZxB[] A01;
    public static final EnumC73657ZxB A02;
    public static final EnumC73657ZxB A03;
    public static final EnumC73657ZxB A04;
    public static final EnumC73657ZxB A05;

    static {
        EnumC73657ZxB enumC73657ZxB = new EnumC73657ZxB("NO_RECOVERY_CODE_AVAILABLE", 0);
        A04 = enumC73657ZxB;
        EnumC73657ZxB enumC73657ZxB2 = new EnumC73657ZxB("RESTORE_ERROR", 1);
        A05 = enumC73657ZxB2;
        EnumC73657ZxB enumC73657ZxB3 = new EnumC73657ZxB("BLOCKSTORE_VD_NOT_SETUP", 2);
        A03 = enumC73657ZxB3;
        EnumC73657ZxB enumC73657ZxB4 = new EnumC73657ZxB("BLOCKSTORE_NOT_AVAILABLE", 3);
        A02 = enumC73657ZxB4;
        EnumC73657ZxB[] enumC73657ZxBArr = {enumC73657ZxB, enumC73657ZxB2, enumC73657ZxB3, enumC73657ZxB4};
        A01 = enumC73657ZxBArr;
        A00 = C3BA.A00(enumC73657ZxBArr);
    }

    public EnumC73657ZxB(String str, int i) {
    }

    public static EnumC73657ZxB valueOf(String str) {
        return (EnumC73657ZxB) Enum.valueOf(EnumC73657ZxB.class, str);
    }

    public static EnumC73657ZxB[] values() {
        return (EnumC73657ZxB[]) A01.clone();
    }
}
