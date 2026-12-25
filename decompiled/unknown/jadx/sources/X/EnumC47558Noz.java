package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Noz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47558Noz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47558Noz[] A01;
    public static final EnumC47558Noz A02;
    public static final EnumC47558Noz A03;
    public final int value;

    static {
        EnumC47558Noz enumC47558Noz = new EnumC47558Noz("WIFI_ONLY", 0, 0);
        A03 = enumC47558Noz;
        EnumC47558Noz enumC47558Noz2 = new EnumC47558Noz("WIFI_AND_CELLULAR", 1, 1);
        A02 = enumC47558Noz2;
        EnumC47558Noz[] enumC47558NozArr = {enumC47558Noz, enumC47558Noz2};
        A01 = enumC47558NozArr;
        A00 = C3BA.A00(enumC47558NozArr);
    }

    public EnumC47558Noz(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC47558Noz valueOf(String str) {
        return (EnumC47558Noz) Enum.valueOf(EnumC47558Noz.class, str);
    }

    public static EnumC47558Noz[] values() {
        return (EnumC47558Noz[]) A01.clone();
    }
}
