package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84068dAA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84068dAA[] A01;
    public static final EnumC84068dAA A02;
    public static final EnumC84068dAA A03;

    static {
        EnumC84068dAA enumC84068dAA = new EnumC84068dAA("SAM_MODEL_DOWNLOAD_CONFIG", 0);
        EnumC84068dAA enumC84068dAA2 = new EnumC84068dAA("U2NET_MODEL_DOWNLOAD_CONFIG", 1);
        A02 = enumC84068dAA2;
        EnumC84068dAA enumC84068dAA3 = new EnumC84068dAA("SAM_MODEL_PROCESS_CONFIG", 2);
        EnumC84068dAA enumC84068dAA4 = new EnumC84068dAA("U2NET_MODEL_PROCESS_CONFIG", 3);
        A03 = enumC84068dAA4;
        EnumC84068dAA[] enumC84068dAAArr = {enumC84068dAA, enumC84068dAA2, enumC84068dAA3, enumC84068dAA4};
        A01 = enumC84068dAAArr;
        A00 = C3BA.A00(enumC84068dAAArr);
    }

    public EnumC84068dAA(String str, int i) {
    }

    public static EnumC84068dAA valueOf(String str) {
        return (EnumC84068dAA) Enum.valueOf(EnumC84068dAA.class, str);
    }

    public static EnumC84068dAA[] values() {
        return (EnumC84068dAA[]) A01.clone();
    }
}
