package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nof, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47538Nof {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47538Nof[] A01;
    public static final EnumC47538Nof A02;
    public static final EnumC47538Nof A03;
    public static final EnumC47538Nof A04;
    public static final EnumC47538Nof A05;
    public static final EnumC47538Nof A06;
    public static final EnumC47538Nof A07;
    public static final EnumC47538Nof A08;
    public static final EnumC47538Nof A09;
    public static final EnumC47538Nof A0A;

    static {
        EnumC47538Nof enumC47538Nof = new EnumC47538Nof("AUDIENCE_FETCH_FAILED", 0);
        A02 = enumC47538Nof;
        EnumC47538Nof enumC47538Nof2 = new EnumC47538Nof("DISPATCHED", 1);
        A03 = enumC47538Nof2;
        EnumC47538Nof enumC47538Nof3 = new EnumC47538Nof("DISPATCHED_REQUIRES_BACKGROUND_EXECUTION", 2);
        A04 = enumC47538Nof3;
        EnumC47538Nof enumC47538Nof4 = new EnumC47538Nof("EXECUTION_FAILED", 3);
        A05 = enumC47538Nof4;
        EnumC47538Nof enumC47538Nof5 = new EnumC47538Nof("FEATURE_NOT_ENABLED", 4);
        A06 = enumC47538Nof5;
        EnumC47538Nof enumC47538Nof6 = new EnumC47538Nof("NO_AUDIENCE", 5);
        A07 = enumC47538Nof6;
        EnumC47538Nof enumC47538Nof7 = new EnumC47538Nof("PREPARATION_TIMED_OUT", 6);
        A08 = enumC47538Nof7;
        EnumC47538Nof enumC47538Nof8 = new EnumC47538Nof("PUBLISH_REJECTED", 7);
        A09 = enumC47538Nof8;
        EnumC47538Nof enumC47538Nof9 = new EnumC47538Nof("RECEIVE_FILE_FAILED", 8);
        A0A = enumC47538Nof9;
        EnumC47538Nof[] enumC47538NofArr = {enumC47538Nof, enumC47538Nof2, enumC47538Nof3, enumC47538Nof4, enumC47538Nof5, enumC47538Nof6, enumC47538Nof7, enumC47538Nof8, enumC47538Nof9};
        A01 = enumC47538NofArr;
        A00 = C3BA.A00(enumC47538NofArr);
    }

    public EnumC47538Nof(String str, int i) {
    }

    public static EnumC47538Nof valueOf(String str) {
        return (EnumC47538Nof) Enum.valueOf(EnumC47538Nof.class, str);
    }

    public static EnumC47538Nof[] values() {
        return (EnumC47538Nof[]) A01.clone();
    }
}
