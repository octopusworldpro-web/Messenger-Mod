package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiP, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36401IiP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36401IiP[] A01;
    public static final EnumC36401IiP A02;
    public static final EnumC36401IiP A03;
    public static final EnumC36401IiP A04;
    public final int value;

    static {
        EnumC36401IiP enumC36401IiP = new EnumC36401IiP("NONE", 0, 0);
        A04 = enumC36401IiP;
        EnumC36401IiP enumC36401IiP2 = new EnumC36401IiP("CONCEPT", 1, 1);
        A02 = enumC36401IiP2;
        EnumC36401IiP enumC36401IiP3 = new EnumC36401IiP("INTENT", 2, 2);
        A03 = enumC36401IiP3;
        EnumC36401IiP[] enumC36401IiPArr = {enumC36401IiP, enumC36401IiP2, enumC36401IiP3};
        A01 = enumC36401IiPArr;
        A00 = C3BA.A00(enumC36401IiPArr);
    }

    public EnumC36401IiP(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC36401IiP valueOf(String str) {
        return (EnumC36401IiP) Enum.valueOf(EnumC36401IiP.class, str);
    }

    public static EnumC36401IiP[] values() {
        return (EnumC36401IiP[]) A01.clone();
    }
}
