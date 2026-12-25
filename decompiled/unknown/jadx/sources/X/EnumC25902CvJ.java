package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CvJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25902CvJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25902CvJ[] A01;
    public static final EnumC25902CvJ A02;

    static {
        EnumC25902CvJ enumC25902CvJ = new EnumC25902CvJ("LAST_7_DAYS", 0);
        A02 = enumC25902CvJ;
        EnumC25902CvJ[] enumC25902CvJArr = {enumC25902CvJ, new EnumC25902CvJ("LAST_14_DAYS", 1), new EnumC25902CvJ("LAST_30_DAYS", 2), new EnumC25902CvJ("LAST_90_DAYS", 3)};
        A01 = enumC25902CvJArr;
        A00 = C3BA.A00(enumC25902CvJArr);
    }

    public EnumC25902CvJ(String str, int i) {
    }

    public static EnumC25902CvJ valueOf(String str) {
        return (EnumC25902CvJ) Enum.valueOf(EnumC25902CvJ.class, str);
    }

    public static EnumC25902CvJ[] values() {
        return (EnumC25902CvJ[]) A01.clone();
    }

    public final int A00() {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return 7;
        }
        if (ordinal == 1) {
            return 14;
        }
        if (ordinal == 2) {
            return 30;
        }
        if (ordinal == 3) {
            return 90;
        }
        throw AbstractC213519w.A1A();
    }

    public final int A01() {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return 2132018547;
        }
        if (ordinal == 1) {
            return 2132018545;
        }
        if (ordinal == 2) {
            return 2132018546;
        }
        if (ordinal == 3) {
            return 2132018548;
        }
        throw AbstractC213519w.A1A();
    }

    public final String A02() {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return "L7";
        }
        if (ordinal == 1) {
            return "L14";
        }
        if (ordinal == 2) {
            return "L30";
        }
        if (ordinal == 3) {
            return "L90";
        }
        throw AbstractC213519w.A1A();
    }
}
