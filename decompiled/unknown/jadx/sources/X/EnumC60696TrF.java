package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60696TrF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60696TrF[] A01;
    public static final EnumC60696TrF A02;
    public static final EnumC60696TrF A03;
    public static final EnumC60696TrF A04;
    public static final EnumC60696TrF A05;

    static {
        EnumC60696TrF enumC60696TrF = new EnumC60696TrF("INCOMING", 0);
        A05 = enumC60696TrF;
        EnumC60696TrF enumC60696TrF2 = new EnumC60696TrF("CENTERING", 1);
        A03 = enumC60696TrF2;
        EnumC60696TrF enumC60696TrF3 = new EnumC60696TrF("DRAWING_CHECK", 2);
        A04 = enumC60696TrF3;
        EnumC60696TrF enumC60696TrF4 = new EnumC60696TrF("ACCEPTED", 3);
        A02 = enumC60696TrF4;
        EnumC60696TrF[] enumC60696TrFArr = {enumC60696TrF, enumC60696TrF2, enumC60696TrF3, enumC60696TrF4};
        A01 = enumC60696TrFArr;
        A00 = C3BA.A00(enumC60696TrFArr);
    }

    public EnumC60696TrF(String str, int i) {
    }

    public static EnumC60696TrF valueOf(String str) {
        return (EnumC60696TrF) Enum.valueOf(EnumC60696TrF.class, str);
    }

    public static EnumC60696TrF[] values() {
        return (EnumC60696TrF[]) A01.clone();
    }
}
