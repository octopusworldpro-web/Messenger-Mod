package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cty, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25837Cty {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25837Cty[] A01;
    public static final EnumC25837Cty A02;
    public static final EnumC25837Cty A03;
    public final String value;

    static {
        EnumC25837Cty enumC25837Cty = new EnumC25837Cty("Setup", 0, "Setup");
        A03 = enumC25837Cty;
        EnumC25837Cty enumC25837Cty2 = new EnumC25837Cty("Restore", 1, "Restore");
        A02 = enumC25837Cty2;
        EnumC25837Cty[] enumC25837CtyArr = {enumC25837Cty, enumC25837Cty2};
        A01 = enumC25837CtyArr;
        A00 = C3BA.A00(enumC25837CtyArr);
    }

    public EnumC25837Cty(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC25837Cty valueOf(String str) {
        return (EnumC25837Cty) Enum.valueOf(EnumC25837Cty.class, str);
    }

    public static EnumC25837Cty[] values() {
        return (EnumC25837Cty[]) A01.clone();
    }
}
