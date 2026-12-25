package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class CuX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CuX[] A01;
    public static final CuX A02;
    public static final CuX A03;
    public static final CuX A04;
    public final CtT entryPoint;
    public final EnumC25837Cty flowType;
    public final boolean isFromSettingToggle;

    static {
        EnumC25837Cty enumC25837Cty = EnumC25837Cty.A03;
        CtT ctT = CtT.A02;
        CuX cuX = new CuX(enumC25837Cty, ctT, "NuxSetup", 0);
        A03 = cuX;
        EnumC25837Cty enumC25837Cty2 = EnumC25837Cty.A02;
        CuX cuX2 = new CuX(enumC25837Cty2, ctT, "NuxRestore", 1);
        A02 = cuX2;
        CtT ctT2 = CtT.A03;
        CuX cuX3 = new CuX(enumC25837Cty, ctT2, "SettingSetup", 2);
        A04 = cuX3;
        CuX[] cuXArr = {cuX, cuX2, cuX3, new CuX(enumC25837Cty2, ctT2, "SettingRestore", 3), new CuX(enumC25837Cty, CtT.A04, "SettingToggleSetup", 4)};
        A01 = cuXArr;
        A00 = C3BA.A00(cuXArr);
    }

    public CuX(EnumC25837Cty enumC25837Cty, CtT ctT, String str, int i) {
        this.flowType = enumC25837Cty;
        this.entryPoint = ctT;
        this.isFromSettingToggle = AnonymousClass001.A1U(ctT, CtT.A04);
    }

    public static CuX valueOf(String str) {
        return (CuX) Enum.valueOf(CuX.class, str);
    }

    public static CuX[] values() {
        return (CuX[]) A01.clone();
    }
}
