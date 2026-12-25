package X;

import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EHr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28131EHr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28131EHr[] A01;
    public static final EnumC28131EHr A02;
    public static final EnumC28131EHr A03;
    public static final EnumC28131EHr A04;
    public static final EnumC28131EHr A05;
    public final EIM component;
    public final List options;
    public final int titleRes;

    static {
        EnumC28131EHr enumC28131EHr = new EnumC28131EHr(EIM.A53, "ISSUE", EnumC28154EIy.A00, 0, 2132021571);
        A02 = enumC28131EHr;
        EnumC28131EHr enumC28131EHr2 = new EnumC28131EHr(EIM.A54, "LOG_IN_METHOD", EnumC28155EIz.A00, 1, 2132021584);
        A03 = enumC28131EHr2;
        EnumC28131EHr enumC28131EHr3 = new EnumC28131EHr(EIM.A55, "LOG_IN_PROBLEM", EJ0.A00, 2, 2132021588);
        A04 = enumC28131EHr3;
        EnumC28131EHr enumC28131EHr4 = new EnumC28131EHr(EIM.A58, "USED_BEFORE", EJ1.A00, 3, 2132021599);
        A05 = enumC28131EHr4;
        EnumC28131EHr[] enumC28131EHrArr = {enumC28131EHr, enumC28131EHr2, enumC28131EHr3, enumC28131EHr4};
        A01 = enumC28131EHrArr;
        A00 = C3BA.A00(enumC28131EHrArr);
    }

    public EnumC28131EHr(EIM eim, String str, List list, int i, int i2) {
        this.titleRes = i2;
        this.component = eim;
        this.options = list;
    }

    public static EnumC28131EHr valueOf(String str) {
        return (EnumC28131EHr) Enum.valueOf(EnumC28131EHr.class, str);
    }

    public static EnumC28131EHr[] values() {
        return (EnumC28131EHr[]) A01.clone();
    }
}
