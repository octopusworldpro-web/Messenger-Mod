package X;

import com.facebook.acra.constants.ReportField;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7Rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC145617Rf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC145617Rf[] A01;
    public static final EnumC145617Rf A02;
    public static final EnumC145617Rf A03;
    public static final EnumC145617Rf A04;
    public static final EnumC145617Rf A05;
    public static final EnumC145617Rf A06;
    public static final EnumC145617Rf A07;

    static {
        EnumC145617Rf enumC145617Rf = new EnumC145617Rf("UNKNOWN", 0);
        A05 = enumC145617Rf;
        EnumC145617Rf enumC145617Rf2 = new EnumC145617Rf(ReportField.DEVICE, 1);
        A02 = enumC145617Rf2;
        EnumC145617Rf enumC145617Rf3 = new EnumC145617Rf("FEED_ITEM", 2);
        A03 = enumC145617Rf3;
        EnumC145617Rf enumC145617Rf4 = new EnumC145617Rf("SESSION", 3);
        EnumC145617Rf enumC145617Rf5 = new EnumC145617Rf("REELS", 4);
        A04 = enumC145617Rf5;
        EnumC145617Rf enumC145617Rf6 = new EnumC145617Rf("VIDEO", 5);
        A06 = enumC145617Rf6;
        EnumC145617Rf enumC145617Rf7 = new EnumC145617Rf("VPV", 6);
        A07 = enumC145617Rf7;
        EnumC145617Rf[] enumC145617RfArr = {enumC145617Rf, enumC145617Rf2, enumC145617Rf3, enumC145617Rf4, enumC145617Rf5, enumC145617Rf6, enumC145617Rf7};
        A01 = enumC145617RfArr;
        A00 = new C3BA(enumC145617RfArr);
    }

    public EnumC145617Rf(String str, int i) {
    }

    public static EnumC145617Rf valueOf(String str) {
        return (EnumC145617Rf) Enum.valueOf(EnumC145617Rf.class, str);
    }

    public static EnumC145617Rf[] values() {
        return (EnumC145617Rf[]) A01.clone();
    }
}
