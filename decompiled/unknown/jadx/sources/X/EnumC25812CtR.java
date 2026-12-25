package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CtR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25812CtR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25812CtR[] A01;
    public static final EnumC25812CtR A02;
    public static final EnumC25812CtR A03;
    public static final EnumC25812CtR A04;

    static {
        EnumC25812CtR enumC25812CtR = new EnumC25812CtR("SHOW_INITIAL_AI", 0);
        A04 = enumC25812CtR;
        EnumC25812CtR enumC25812CtR2 = new EnumC25812CtR("REMIX_IN_PROGRESS", 1);
        A03 = enumC25812CtR2;
        EnumC25812CtR enumC25812CtR3 = new EnumC25812CtR("REMIX_COMPLETE", 2);
        A02 = enumC25812CtR3;
        EnumC25812CtR[] enumC25812CtRArr = {enumC25812CtR, enumC25812CtR2, enumC25812CtR3};
        A01 = enumC25812CtRArr;
        A00 = C3BA.A00(enumC25812CtRArr);
    }

    public EnumC25812CtR(String str, int i) {
    }

    public static EnumC25812CtR valueOf(String str) {
        return (EnumC25812CtR) Enum.valueOf(EnumC25812CtR.class, str);
    }

    public static EnumC25812CtR[] values() {
        return (EnumC25812CtR[]) A01.clone();
    }
}
