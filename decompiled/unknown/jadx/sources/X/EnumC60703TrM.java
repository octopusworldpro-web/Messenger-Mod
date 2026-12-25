package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60703TrM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60703TrM[] A01;
    public static final EnumC60703TrM A02;
    public static final EnumC60703TrM A03;
    public static final EnumC60703TrM A04;
    public static final EnumC60703TrM A05;

    static {
        EnumC60703TrM enumC60703TrM = new EnumC60703TrM("BUMPED", 0);
        A02 = enumC60703TrM;
        EnumC60703TrM enumC60703TrM2 = new EnumC60703TrM("INSIDE_WINDOW", 1);
        A04 = enumC60703TrM2;
        EnumC60703TrM enumC60703TrM3 = new EnumC60703TrM("SAME_CUE", 2);
        A05 = enumC60703TrM3;
        EnumC60703TrM enumC60703TrM4 = new EnumC60703TrM("FAILURE", 3);
        A03 = enumC60703TrM4;
        EnumC60703TrM[] enumC60703TrMArr = {enumC60703TrM, enumC60703TrM2, enumC60703TrM3, enumC60703TrM4};
        A01 = enumC60703TrMArr;
        A00 = C3BA.A00(enumC60703TrMArr);
    }

    public EnumC60703TrM(String str, int i) {
    }

    public static EnumC60703TrM valueOf(String str) {
        return (EnumC60703TrM) Enum.valueOf(EnumC60703TrM.class, str);
    }

    public static EnumC60703TrM[] values() {
        return (EnumC60703TrM[]) A01.clone();
    }
}
