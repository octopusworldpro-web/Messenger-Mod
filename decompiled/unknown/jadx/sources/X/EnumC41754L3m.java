package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3m, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41754L3m {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41754L3m[] A01;
    public static final EnumC41754L3m A02;
    public static final EnumC41754L3m A03;
    public static final EnumC41754L3m A04;

    static {
        EnumC41754L3m enumC41754L3m = new EnumC41754L3m("SUBMIT_FEEDBACK", 0);
        A03 = enumC41754L3m;
        EnumC41754L3m enumC41754L3m2 = new EnumC41754L3m("FETCH_MESSAGES", 1);
        A02 = enumC41754L3m2;
        EnumC41754L3m enumC41754L3m3 = new EnumC41754L3m("SUBMIT_REPORT", 2);
        A04 = enumC41754L3m3;
        EnumC41754L3m[] enumC41754L3mArr = {enumC41754L3m, enumC41754L3m2, enumC41754L3m3};
        A01 = enumC41754L3mArr;
        A00 = C3BA.A00(enumC41754L3mArr);
    }

    public EnumC41754L3m(String str, int i) {
    }

    public static EnumC41754L3m valueOf(String str) {
        return (EnumC41754L3m) Enum.valueOf(EnumC41754L3m.class, str);
    }

    public static EnumC41754L3m[] values() {
        return (EnumC41754L3m[]) A01.clone();
    }
}
