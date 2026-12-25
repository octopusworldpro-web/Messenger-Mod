package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nni, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47479Nni {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47479Nni[] A01;
    public static final EnumC47479Nni A02;
    public static final EnumC47479Nni A03;
    public static final EnumC47479Nni A04;

    static {
        EnumC47479Nni enumC47479Nni = new EnumC47479Nni("TRENDING", 0);
        A04 = enumC47479Nni;
        EnumC47479Nni enumC47479Nni2 = new EnumC47479Nni("INFERRED", 1);
        A03 = enumC47479Nni2;
        EnumC47479Nni enumC47479Nni3 = new EnumC47479Nni("CUSTOM", 2);
        A02 = enumC47479Nni3;
        EnumC47479Nni[] enumC47479NniArr = {enumC47479Nni, enumC47479Nni2, enumC47479Nni3, new EnumC47479Nni("SUBSCRIBED", 3)};
        A01 = enumC47479NniArr;
        A00 = C3BA.A00(enumC47479NniArr);
    }

    public EnumC47479Nni(String str, int i) {
    }

    public static EnumC47479Nni valueOf(String str) {
        return (EnumC47479Nni) Enum.valueOf(EnumC47479Nni.class, str);
    }

    public static EnumC47479Nni[] values() {
        return (EnumC47479Nni[]) A01.clone();
    }
}
