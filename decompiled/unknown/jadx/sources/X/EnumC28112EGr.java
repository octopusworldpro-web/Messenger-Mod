package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EGr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28112EGr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28112EGr[] A01;
    public static final EnumC28112EGr A02;
    public static final EnumC28112EGr A03;
    public final String wireValue;

    static {
        EnumC28112EGr enumC28112EGr = new EnumC28112EGr("INLINE", 0, "inline");
        A03 = enumC28112EGr;
        EnumC28112EGr enumC28112EGr2 = new EnumC28112EGr("DETAILS", 1, "details");
        A02 = enumC28112EGr2;
        EnumC28112EGr[] enumC28112EGrArr = {enumC28112EGr, enumC28112EGr2};
        A01 = enumC28112EGrArr;
        A00 = C3BA.A00(enumC28112EGrArr);
    }

    public EnumC28112EGr(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC28112EGr valueOf(String str) {
        return (EnumC28112EGr) Enum.valueOf(EnumC28112EGr.class, str);
    }

    public static EnumC28112EGr[] values() {
        return (EnumC28112EGr[]) A01.clone();
    }
}
