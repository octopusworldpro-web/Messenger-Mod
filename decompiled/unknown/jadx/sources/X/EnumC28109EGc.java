package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EGc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28109EGc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28109EGc[] A01;
    public static final EnumC28109EGc A02;
    public static final EnumC28109EGc A03;
    public final String value;

    static {
        EnumC28109EGc enumC28109EGc = new EnumC28109EGc("CONTROL", 0, "control");
        A02 = enumC28109EGc;
        EnumC28109EGc enumC28109EGc2 = new EnumC28109EGc("AUTOFILL", 1, "autofill");
        EnumC28109EGc enumC28109EGc3 = new EnumC28109EGc("AUTOFILL_WITH_DRIFT", 2, "autofill_with_drift");
        EnumC28109EGc enumC28109EGc4 = new EnumC28109EGc("REAL_TIME_DECISIONING", 3, "real_time_decisioning");
        A03 = enumC28109EGc4;
        EnumC28109EGc[] enumC28109EGcArr = {enumC28109EGc, enumC28109EGc2, enumC28109EGc3, enumC28109EGc4};
        A01 = enumC28109EGcArr;
        A00 = C3BA.A00(enumC28109EGcArr);
    }

    public EnumC28109EGc(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC28109EGc valueOf(String str) {
        return (EnumC28109EGc) Enum.valueOf(EnumC28109EGc.class, str);
    }

    public static EnumC28109EGc[] values() {
        return (EnumC28109EGc[]) A01.clone();
    }
}
