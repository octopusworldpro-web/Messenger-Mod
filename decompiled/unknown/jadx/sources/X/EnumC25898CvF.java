package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CvF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25898CvF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25898CvF[] A01;
    public static final EnumC25898CvF A02;
    public static final EnumC25898CvF A03;
    public static final EnumC25898CvF A04;
    public static final EnumC25898CvF A05;
    public static final EnumC25898CvF A06;
    public static final EnumC25898CvF A07;
    public static final EnumC25898CvF A08;
    public static final EnumC25898CvF A09;
    public static final EnumC25898CvF A0A;
    public static final EnumC25898CvF A0B;
    public final String serverValue;

    static {
        EnumC25898CvF enumC25898CvF = new EnumC25898CvF("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A0A = enumC25898CvF;
        EnumC25898CvF enumC25898CvF2 = new EnumC25898CvF("ADD_OPTION", 1, "ADD_OPTION");
        A02 = enumC25898CvF2;
        EnumC25898CvF enumC25898CvF3 = new EnumC25898CvF("ADD_UNVOTED_OPTION", 2, "ADD_UNVOTED_OPTION");
        A03 = enumC25898CvF3;
        EnumC25898CvF enumC25898CvF4 = new EnumC25898CvF("MULTIPLE_UPDATES", 3, "MULTIPLE_UPDATES");
        A04 = enumC25898CvF4;
        EnumC25898CvF enumC25898CvF5 = new EnumC25898CvF("QUESTION_BUMPED", 4, "QUESTION_BUMPED");
        A05 = enumC25898CvF5;
        EnumC25898CvF enumC25898CvF6 = new EnumC25898CvF("QUESTION_CLOSED", 5, "QUESTION_CLOSED");
        A06 = enumC25898CvF6;
        EnumC25898CvF enumC25898CvF7 = new EnumC25898CvF("QUESTION_CREATION", 6, "QUESTION_CREATION");
        A07 = enumC25898CvF7;
        EnumC25898CvF enumC25898CvF8 = new EnumC25898CvF("QUESTION_DELETION_FAILURE", 7, "QUESTION_DELETION_FAILURE");
        A08 = enumC25898CvF8;
        EnumC25898CvF enumC25898CvF9 = new EnumC25898CvF("QUESTION_DELETION_SUCCESS", 8, "QUESTION_DELETION_SUCCESS");
        A09 = enumC25898CvF9;
        EnumC25898CvF enumC25898CvF10 = new EnumC25898CvF("UPDATE_VOTE", 9, "UPDATE_VOTE");
        A0B = enumC25898CvF10;
        EnumC25898CvF[] enumC25898CvFArr = {enumC25898CvF, enumC25898CvF2, enumC25898CvF3, enumC25898CvF4, enumC25898CvF5, enumC25898CvF6, enumC25898CvF7, enumC25898CvF8, enumC25898CvF9, enumC25898CvF10};
        A01 = enumC25898CvFArr;
        A00 = C3BA.A00(enumC25898CvFArr);
    }

    public EnumC25898CvF(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25898CvF valueOf(String str) {
        return (EnumC25898CvF) Enum.valueOf(EnumC25898CvF.class, str);
    }

    public static EnumC25898CvF[] values() {
        return (EnumC25898CvF[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
