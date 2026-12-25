package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zti, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73504Zti {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73504Zti[] A01;
    public static final EnumC73504Zti A02;
    public static final EnumC73504Zti A03;
    public static final EnumC73504Zti A04;
    public final String value;

    static {
        EnumC73504Zti enumC73504Zti = new EnumC73504Zti("AddNew", 0, "add_new");
        A02 = enumC73504Zti;
        EnumC73504Zti enumC73504Zti2 = new EnumC73504Zti("Existing", 1, "existing");
        A03 = enumC73504Zti2;
        EnumC73504Zti enumC73504Zti3 = new EnumC73504Zti("None", 2, "none");
        A04 = enumC73504Zti3;
        EnumC73504Zti[] enumC73504ZtiArr = {enumC73504Zti, enumC73504Zti2, enumC73504Zti3};
        A01 = enumC73504ZtiArr;
        A00 = C3BA.A00(enumC73504ZtiArr);
    }

    public EnumC73504Zti(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC73504Zti valueOf(String str) {
        return (EnumC73504Zti) Enum.valueOf(EnumC73504Zti.class, str);
    }

    public static EnumC73504Zti[] values() {
        return (EnumC73504Zti[]) A01.clone();
    }
}
