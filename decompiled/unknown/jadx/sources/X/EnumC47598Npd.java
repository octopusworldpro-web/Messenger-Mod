package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47598Npd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47598Npd[] A01;
    public static final EnumC47598Npd A02;
    public static final EnumC47598Npd A03;
    public static final EnumC47598Npd A04;
    public static final EnumC47598Npd A05;
    public static final EnumC47598Npd A06;
    public static final EnumC47598Npd A07;
    public static final EnumC47598Npd A08;
    public static final EnumC47598Npd A09;
    public static final EnumC47598Npd A0A;
    public static final EnumC47598Npd A0B;
    public static final EnumC47598Npd A0C;
    public static final EnumC47598Npd A0D;
    public static final EnumC47598Npd A0E;
    public static final EnumC47598Npd A0F;
    public final boolean hasClick;
    public final boolean hasImpression;

    static {
        EnumC47598Npd enumC47598Npd = new EnumC47598Npd("QUIZ_CARD", 0, true, true);
        A07 = enumC47598Npd;
        EnumC47598Npd enumC47598Npd2 = new EnumC47598Npd("QUIZ", 1, true, false);
        A04 = enumC47598Npd2;
        EnumC47598Npd enumC47598Npd3 = new EnumC47598Npd("QUIZ_ANSWER", 2, false, true);
        A05 = enumC47598Npd3;
        EnumC47598Npd enumC47598Npd4 = new EnumC47598Npd("QUIZ_NEXT", 3, false, true);
        A0A = enumC47598Npd4;
        EnumC47598Npd enumC47598Npd5 = new EnumC47598Npd("QUIZ_BACK", 4, false, true);
        A06 = enumC47598Npd5;
        EnumC47598Npd enumC47598Npd6 = new EnumC47598Npd("QUIZ_DONE", 5, false, true);
        A09 = enumC47598Npd6;
        EnumC47598Npd enumC47598Npd7 = new EnumC47598Npd("QUIZ_RESULTS", 6, true, false);
        A0B = enumC47598Npd7;
        EnumC47598Npd enumC47598Npd8 = new EnumC47598Npd("QUIZ_RETAKE", 7, true, true);
        A0C = enumC47598Npd8;
        EnumC47598Npd enumC47598Npd9 = new EnumC47598Npd("ASK_META_AI", 8, true, true);
        A02 = enumC47598Npd9;
        EnumC47598Npd enumC47598Npd10 = new EnumC47598Npd("NEW_QUIZ", 9, true, true);
        A03 = enumC47598Npd10;
        EnumC47598Npd enumC47598Npd11 = new EnumC47598Npd("QUIZ_SHARE", 10, true, true);
        A0F = enumC47598Npd11;
        EnumC47598Npd enumC47598Npd12 = new EnumC47598Npd("QUIZ_CLOSE", 11, false, true);
        A08 = enumC47598Npd12;
        EnumC47598Npd enumC47598Npd13 = new EnumC47598Npd("QUIZ_RETRY_LOAD", 12, false, true);
        A0D = enumC47598Npd13;
        EnumC47598Npd enumC47598Npd14 = new EnumC47598Npd("QUIZ_RETRY_SAVE", 13, false, true);
        A0E = enumC47598Npd14;
        EnumC47598Npd[] enumC47598NpdArr = {enumC47598Npd, enumC47598Npd2, enumC47598Npd3, enumC47598Npd4, enumC47598Npd5, enumC47598Npd6, enumC47598Npd7, enumC47598Npd8, enumC47598Npd9, enumC47598Npd10, enumC47598Npd11, enumC47598Npd12, enumC47598Npd13, enumC47598Npd14, new EnumC47598Npd("STUDY_ANSWER", 14, true, false), new EnumC47598Npd("STEPS_EXPAND", 15, false, true), new EnumC47598Npd("STEPS_COLLAPSE", 16, false, true), new EnumC47598Npd("STUDY_GUIDE_PDF", 17, true, true)};
        A01 = enumC47598NpdArr;
        A00 = C3BA.A00(enumC47598NpdArr);
    }

    public EnumC47598Npd(String str, int i, boolean z, boolean z2) {
        this.hasImpression = z;
        this.hasClick = z2;
    }

    public static EnumC47598Npd valueOf(String str) {
        return (EnumC47598Npd) Enum.valueOf(EnumC47598Npd.class, str);
    }

    public static EnumC47598Npd[] values() {
        return (EnumC47598Npd[]) A01.clone();
    }
}
