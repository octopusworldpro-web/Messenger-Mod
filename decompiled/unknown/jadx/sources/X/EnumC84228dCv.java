package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84228dCv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84228dCv[] A01;
    public static final EnumC84228dCv A02;

    static {
        EnumC84228dCv enumC84228dCv = new EnumC84228dCv("HD", 0);
        EnumC84228dCv enumC84228dCv2 = new EnumC84228dCv("SD", 1);
        EnumC84228dCv enumC84228dCv3 = new EnumC84228dCv("AUTO", 2);
        A02 = enumC84228dCv3;
        EnumC84228dCv[] enumC84228dCvArr = {enumC84228dCv, enumC84228dCv2, enumC84228dCv3, new EnumC84228dCv("data_saver", 3)};
        A01 = enumC84228dCvArr;
        A00 = C3BA.A00(enumC84228dCvArr);
    }

    public EnumC84228dCv(String str, int i) {
    }

    public static final EnumC84228dCv A00(String str) {
        if (str == null) {
            return null;
        }
        for (EnumC84228dCv enumC84228dCv : A00) {
            if (str.equalsIgnoreCase(enumC84228dCv.toString())) {
                return enumC84228dCv;
            }
        }
        return null;
    }

    public static EnumC84228dCv valueOf(String str) {
        return (EnumC84228dCv) Enum.valueOf(EnumC84228dCv.class, str);
    }

    public static EnumC84228dCv[] values() {
        return (EnumC84228dCv[]) A01.clone();
    }
}
