package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ctc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25816Ctc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25816Ctc[] A01;
    public static final EnumC25816Ctc A02;
    public static final EnumC25816Ctc A03;
    public static final EnumC25816Ctc A04;

    static {
        EnumC25816Ctc enumC25816Ctc = new EnumC25816Ctc("TRY", 0);
        A03 = enumC25816Ctc;
        EnumC25816Ctc enumC25816Ctc2 = new EnumC25816Ctc("JUST_ENABLED", 1);
        A02 = enumC25816Ctc2;
        EnumC25816Ctc enumC25816Ctc3 = new EnumC25816Ctc("VIEW_MOMENTS", 2);
        A04 = enumC25816Ctc3;
        EnumC25816Ctc[] enumC25816CtcArr = {enumC25816Ctc, enumC25816Ctc2, enumC25816Ctc3};
        A01 = enumC25816CtcArr;
        A00 = C3BA.A00(enumC25816CtcArr);
    }

    public EnumC25816Ctc(String str, int i) {
    }

    public static EnumC25816Ctc valueOf(String str) {
        return (EnumC25816Ctc) Enum.valueOf(EnumC25816Ctc.class, str);
    }

    public static EnumC25816Ctc[] values() {
        return (EnumC25816Ctc[]) A01.clone();
    }
}
