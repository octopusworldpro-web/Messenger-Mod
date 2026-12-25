package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47424Nmp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47424Nmp[] A01;
    public static final EnumC47424Nmp A02;
    public static final EnumC47424Nmp A03;

    static {
        EnumC47424Nmp enumC47424Nmp = new EnumC47424Nmp("VIDEO", 0);
        A03 = enumC47424Nmp;
        EnumC47424Nmp enumC47424Nmp2 = new EnumC47424Nmp("AUDIO", 1);
        A02 = enumC47424Nmp2;
        EnumC47424Nmp[] enumC47424NmpArr = {enumC47424Nmp, enumC47424Nmp2};
        A01 = enumC47424NmpArr;
        A00 = C3BA.A00(enumC47424NmpArr);
    }

    public EnumC47424Nmp(String str, int i) {
    }

    public static EnumC47424Nmp valueOf(String str) {
        return (EnumC47424Nmp) Enum.valueOf(EnumC47424Nmp.class, str);
    }

    public static EnumC47424Nmp[] values() {
        return (EnumC47424Nmp[]) A01.clone();
    }
}
