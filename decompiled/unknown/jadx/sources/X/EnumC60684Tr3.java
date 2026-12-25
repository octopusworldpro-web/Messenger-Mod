package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tr3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60684Tr3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60684Tr3[] A01;
    public static final EnumC60684Tr3 A02;
    public static final EnumC60684Tr3 A03;
    public static final EnumC60684Tr3 A04;

    static {
        EnumC60684Tr3 enumC60684Tr3 = new EnumC60684Tr3("CONNECTED", 0);
        A02 = enumC60684Tr3;
        EnumC60684Tr3 enumC60684Tr32 = new EnumC60684Tr3("DISCONNECTED", 1);
        A03 = enumC60684Tr32;
        EnumC60684Tr3 enumC60684Tr33 = new EnumC60684Tr3("FAILED", 2);
        A04 = enumC60684Tr33;
        EnumC60684Tr3[] enumC60684Tr3Arr = {enumC60684Tr3, enumC60684Tr32, enumC60684Tr33};
        A01 = enumC60684Tr3Arr;
        A00 = C3BA.A00(enumC60684Tr3Arr);
    }

    public EnumC60684Tr3(String str, int i) {
    }

    public static EnumC60684Tr3 valueOf(String str) {
        return (EnumC60684Tr3) Enum.valueOf(EnumC60684Tr3.class, str);
    }

    public static EnumC60684Tr3[] values() {
        return (EnumC60684Tr3[]) A01.clone();
    }
}
