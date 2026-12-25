package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84197dCN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84197dCN[] A01;
    public static final EnumC84197dCN A02;
    public static final EnumC84197dCN A03;
    public static final EnumC84197dCN A04;
    public static final EnumC84197dCN A05;
    public static final EnumC84197dCN A06;
    public static final EnumC84197dCN A07;
    public static final EnumC84197dCN A08;
    public static final EnumC84197dCN A09;
    public static final EnumC84197dCN A0A;
    public static final EnumC84197dCN A0B;
    public final String summarySuffix;
    public final String wireName;

    static {
        EnumC84197dCN enumC84197dCN = new EnumC84197dCN("USED_FULL", 0, "USED_FULL", "used_full");
        A0A = enumC84197dCN;
        EnumC84197dCN enumC84197dCN2 = new EnumC84197dCN("USED_PARTIAL", 1, "USED_PARTIAL", "used_partial");
        A0B = enumC84197dCN2;
        EnumC84197dCN enumC84197dCN3 = new EnumC84197dCN("PLAYED_HIGHER_QUALITY", 2, "PLAYED_HIGHER_QUALITY", "played_higher");
        A05 = enumC84197dCN3;
        EnumC84197dCN enumC84197dCN4 = new EnumC84197dCN("PLAYED_LOWER_QUALITY", 3, "PLAYED_LOWER_QUALITY", "played_lower");
        A06 = enumC84197dCN4;
        EnumC84197dCN enumC84197dCN5 = new EnumC84197dCN("PLAYED_SAME_QUALITY_UNREAD", 4, "PLAYED_SAME_QUALITY_UNREAD", "played_same_unread");
        A07 = enumC84197dCN5;
        EnumC84197dCN enumC84197dCN6 = new EnumC84197dCN("PLAYED_DIFFERENT_QUALITY", 5, "PLAYED_DIFFERENT_QUALITY", "played_diff");
        A04 = enumC84197dCN6;
        EnumC84197dCN enumC84197dCN7 = new EnumC84197dCN("PLAYED_UNKNOWN_QUALITY", 6, "PLAYED_UNKNOWN_QUALITY", "played_unknown");
        A08 = enumC84197dCN7;
        EnumC84197dCN enumC84197dCN8 = new EnumC84197dCN("NEVER_PLAYED", 7, "NEVER_PLAYED", "never_played");
        A02 = enumC84197dCN8;
        EnumC84197dCN enumC84197dCN9 = new EnumC84197dCN("NEVER_PLAYED_CROSS_SESSION", 8, "NEVER_PLAYED_CROSS_SESSION", "never_played_xsession");
        A03 = enumC84197dCN9;
        EnumC84197dCN enumC84197dCN10 = new EnumC84197dCN("UNKNOWN_HISTORY_EVICTED", 9, "UNKNOWN_HISTORY_EVICTED", "history_evicted");
        A09 = enumC84197dCN10;
        EnumC84197dCN[] enumC84197dCNArr = {enumC84197dCN, enumC84197dCN2, enumC84197dCN3, enumC84197dCN4, enumC84197dCN5, enumC84197dCN6, enumC84197dCN7, enumC84197dCN8, enumC84197dCN9, enumC84197dCN10};
        A01 = enumC84197dCNArr;
        A00 = C3BA.A00(enumC84197dCNArr);
    }

    public EnumC84197dCN(String str, int i, String str2, String str3) {
        this.wireName = str2;
        this.summarySuffix = str3;
    }

    public static EnumC84197dCN valueOf(String str) {
        return (EnumC84197dCN) Enum.valueOf(EnumC84197dCN.class, str);
    }

    public static EnumC84197dCN[] values() {
        return (EnumC84197dCN[]) A01.clone();
    }
}
