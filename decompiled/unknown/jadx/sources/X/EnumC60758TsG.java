package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60758TsG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60758TsG[] A01;
    public static final EnumC60758TsG A02;
    public static final EnumC60758TsG A03;
    public static final EnumC60758TsG A04;
    public static final EnumC60758TsG A05;
    public final EnumC60862Ttz value;

    static {
        EnumC60758TsG enumC60758TsG = new EnumC60758TsG(EnumC60862Ttz.CALL_BACK_SECTION, "CALL_BACK_SECTION", 0);
        A02 = enumC60758TsG;
        EnumC60758TsG enumC60758TsG2 = new EnumC60758TsG(EnumC60862Ttz.RECENT_SECTION, "RECENT_SECTION", 1);
        A05 = enumC60758TsG2;
        EnumC60758TsG enumC60758TsG3 = new EnumC60758TsG(EnumC60862Ttz.QUICK_ACTIONS_BAR, "QUICK_ACTIONS_BAR", 2);
        A04 = enumC60758TsG3;
        EnumC60758TsG enumC60758TsG4 = new EnumC60758TsG(EnumC60862Ttz.EMPTY_STATE, "EMPTY_STATE", 3);
        A03 = enumC60758TsG4;
        EnumC60758TsG[] enumC60758TsGArr = {enumC60758TsG, enumC60758TsG2, enumC60758TsG3, enumC60758TsG4};
        A01 = enumC60758TsGArr;
        A00 = C3BA.A00(enumC60758TsGArr);
    }

    public EnumC60758TsG(EnumC60862Ttz enumC60862Ttz, String str, int i) {
        this.value = enumC60862Ttz;
    }

    public static EnumC60758TsG valueOf(String str) {
        return (EnumC60758TsG) Enum.valueOf(EnumC60758TsG.class, str);
    }

    public static EnumC60758TsG[] values() {
        return (EnumC60758TsG[]) A01.clone();
    }
}
