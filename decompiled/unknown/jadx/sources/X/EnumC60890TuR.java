package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TuR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60890TuR implements InterfaceC22767BNv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60890TuR[] A01;
    public static final EnumC60890TuR A02;
    public static final EnumC60890TuR A03;
    public static final EnumC60890TuR A04;
    public static final EnumC60890TuR A05;
    public static final EnumC60890TuR A06;
    public static final EnumC60890TuR A07;

    static {
        EnumC60890TuR enumC60890TuR = new EnumC60890TuR("UNSUPPORTED", 0);
        EnumC60890TuR enumC60890TuR2 = new EnumC60890TuR("NOT_AUTHORITATIVE", 1);
        A06 = enumC60890TuR2;
        EnumC60890TuR enumC60890TuR3 = new EnumC60890TuR("MISSING", 2);
        A05 = enumC60890TuR3;
        EnumC60890TuR enumC60890TuR4 = new EnumC60890TuR("INVALID", 3);
        A04 = enumC60890TuR4;
        EnumC60890TuR enumC60890TuR5 = new EnumC60890TuR("TIMED_OUT", 4);
        A07 = enumC60890TuR5;
        EnumC60890TuR enumC60890TuR6 = new EnumC60890TuR("ERROR", 5);
        A03 = enumC60890TuR6;
        EnumC60890TuR enumC60890TuR7 = new EnumC60890TuR("CANCELLED", 6);
        A02 = enumC60890TuR7;
        EnumC60890TuR[] enumC60890TuRArr = {enumC60890TuR, enumC60890TuR2, enumC60890TuR3, enumC60890TuR4, enumC60890TuR5, enumC60890TuR6, enumC60890TuR7};
        A01 = enumC60890TuRArr;
        A00 = C3BA.A00(enumC60890TuRArr);
    }

    public EnumC60890TuR(String str, int i) {
    }

    public static EnumC60890TuR valueOf(String str) {
        return (EnumC60890TuR) Enum.valueOf(EnumC60890TuR.class, str);
    }

    public static EnumC60890TuR[] values() {
        return (EnumC60890TuR[]) A01.clone();
    }
}
