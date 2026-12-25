package X;

import com.facebook.acra.constants.ReportField;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC04300Lf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC04300Lf[] A01;
    public static final EnumC04300Lf A02;
    public static final EnumC04300Lf A03;

    static {
        EnumC04300Lf enumC04300Lf = new EnumC04300Lf("USER", 0);
        A03 = enumC04300Lf;
        EnumC04300Lf enumC04300Lf2 = new EnumC04300Lf(ReportField.DEVICE, 1);
        A02 = enumC04300Lf2;
        EnumC04300Lf[] enumC04300LfArr = {enumC04300Lf, enumC04300Lf2};
        A01 = enumC04300LfArr;
        A00 = AbstractC21847Are.A00(enumC04300LfArr);
    }

    public static EnumC04300Lf valueOf(String str) {
        return (EnumC04300Lf) Enum.valueOf(EnumC04300Lf.class, str);
    }

    public static EnumC04300Lf[] values() {
        return (EnumC04300Lf[]) A01.clone();
    }

    public EnumC04300Lf(String str, int i) {
    }
}
