package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EGz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28120EGz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28120EGz[] A01;
    public static final EnumC28120EGz A02;
    public static final EnumC28120EGz A03;
    public final String wireValue;

    static {
        EnumC28120EGz enumC28120EGz = new EnumC28120EGz("DURABLE", 0, "durable");
        A02 = enumC28120EGz;
        EnumC28120EGz enumC28120EGz2 = new EnumC28120EGz("SESSION", 1, "session");
        EnumC28120EGz enumC28120EGz3 = new EnumC28120EGz("TODAY", 2, "today");
        A03 = enumC28120EGz3;
        EnumC28120EGz[] enumC28120EGzArr = {enumC28120EGz, enumC28120EGz2, enumC28120EGz3};
        A01 = enumC28120EGzArr;
        A00 = C3BA.A00(enumC28120EGzArr);
    }

    public EnumC28120EGz(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC28120EGz valueOf(String str) {
        return (EnumC28120EGz) Enum.valueOf(EnumC28120EGz.class, str);
    }

    public static EnumC28120EGz[] values() {
        return (EnumC28120EGz[]) A01.clone();
    }
}
