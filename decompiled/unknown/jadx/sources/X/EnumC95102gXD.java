package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95102gXD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95102gXD[] A01;
    public static final EnumC95102gXD A02;
    public static final EnumC95102gXD A03;
    public final String nativeName;

    static {
        EnumC95102gXD enumC95102gXD = new EnumC95102gXD("FA_ORCHESTRATOR_STAGING", 0, "fa_orchestrator_staging");
        A03 = enumC95102gXD;
        EnumC95102gXD enumC95102gXD2 = new EnumC95102gXD("FA_ORCHESTRATOR_PROD", 1, "fa_orchestrator_prod");
        A02 = enumC95102gXD2;
        EnumC95102gXD[] enumC95102gXDArr = {enumC95102gXD, enumC95102gXD2};
        A01 = enumC95102gXDArr;
        A00 = C3BA.A00(enumC95102gXDArr);
    }

    public EnumC95102gXD(String str, int i, String str2) {
        this.nativeName = str2;
    }

    public static EnumC95102gXD valueOf(String str) {
        return (EnumC95102gXD) Enum.valueOf(EnumC95102gXD.class, str);
    }

    public static EnumC95102gXD[] values() {
        return (EnumC95102gXD[]) A01.clone();
    }
}
