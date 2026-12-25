package X;

import java.util.Locale;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Blq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC23629Blq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23629Blq[] A01;
    public static final EnumC23629Blq A02;
    public static final EnumC23629Blq A03;
    public static final EnumC23629Blq A04;
    public static final EnumC23629Blq A05;
    public static final EnumC23629Blq A06;
    public static final EnumC23629Blq A07;

    static {
        EnumC23629Blq enumC23629Blq = new EnumC23629Blq("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A07 = enumC23629Blq;
        EnumC23629Blq enumC23629Blq2 = new EnumC23629Blq("NEW_GAME", 1);
        A04 = enumC23629Blq2;
        EnumC23629Blq enumC23629Blq3 = new EnumC23629Blq("LEADERBOARD_1ST", 2);
        A02 = enumC23629Blq3;
        EnumC23629Blq enumC23629Blq4 = new EnumC23629Blq("LEADERBOARD_MOVEUP", 3);
        A03 = enumC23629Blq4;
        EnumC23629Blq enumC23629Blq5 = new EnumC23629Blq("PERSONAL_BEST", 4);
        A05 = enumC23629Blq5;
        EnumC23629Blq enumC23629Blq6 = new EnumC23629Blq("REGULAR_SCORE", 5);
        A06 = enumC23629Blq6;
        EnumC23629Blq[] enumC23629BlqArr = {enumC23629Blq, enumC23629Blq2, enumC23629Blq3, enumC23629Blq4, enumC23629Blq5, enumC23629Blq6};
        A01 = enumC23629BlqArr;
        A00 = new C3BA(enumC23629BlqArr);
    }

    public EnumC23629Blq(String str, int i) {
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final EnumC23629Blq A00(String str) {
        if (str != null) {
            Locale locale = Locale.getDefault();
            C65054Vlt.A0r(locale);
            String upperCase = str.toUpperCase(locale);
            switch (upperCase.hashCode()) {
                case -2105852079:
                    if (upperCase.equals("NEW_GAME")) {
                        return A04;
                    }
                    break;
                case -1203733170:
                    if (upperCase.equals("LEADERBOARD_MOVEUP")) {
                        return A03;
                    }
                    break;
                case -805833104:
                    if (upperCase.equals("LEADERBOARD_1ST")) {
                        return A02;
                    }
                    break;
                case -575420433:
                    if (upperCase.equals("REGULAR_SCORE")) {
                        return A06;
                    }
                    break;
                case -568485757:
                    if (upperCase.equals("PERSONAL_BEST")) {
                        return A05;
                    }
                    break;
            }
        }
        return A07;
    }

    public static EnumC23629Blq valueOf(String str) {
        return (EnumC23629Blq) Enum.valueOf(EnumC23629Blq.class, str);
    }

    public static EnumC23629Blq[] values() {
        return (EnumC23629Blq[]) A01.clone();
    }
}
