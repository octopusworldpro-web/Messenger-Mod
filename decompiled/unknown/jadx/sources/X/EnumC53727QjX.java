package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53727QjX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53727QjX[] A01;
    public static final EnumC53727QjX A02;
    public static final EnumC53727QjX A03;
    public static final EnumC53727QjX A04;

    static {
        EnumC53727QjX enumC53727QjX = new EnumC53727QjX("SCANNING", 0);
        A04 = enumC53727QjX;
        EnumC53727QjX enumC53727QjX2 = new EnumC53727QjX("COMPLETE_NUDE", 1);
        A03 = enumC53727QjX2;
        EnumC53727QjX enumC53727QjX3 = new EnumC53727QjX("COMPLETE_NOT_NUDE", 2);
        A02 = enumC53727QjX3;
        EnumC53727QjX[] enumC53727QjXArr = {enumC53727QjX, enumC53727QjX2, enumC53727QjX3};
        A01 = enumC53727QjXArr;
        A00 = C3BA.A00(enumC53727QjXArr);
    }

    public EnumC53727QjX(String str, int i) {
    }

    public static EnumC53727QjX valueOf(String str) {
        return (EnumC53727QjX) Enum.valueOf(EnumC53727QjX.class, str);
    }

    public static EnumC53727QjX[] values() {
        return (EnumC53727QjX[]) A01.clone();
    }
}
