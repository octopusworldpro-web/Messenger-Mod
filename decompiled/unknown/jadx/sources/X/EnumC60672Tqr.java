package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60672Tqr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60672Tqr[] A01;
    public static final EnumC60672Tqr A02;
    public static final EnumC60672Tqr A03;
    public static final EnumC60672Tqr A04;

    static {
        EnumC60672Tqr enumC60672Tqr = new EnumC60672Tqr("SHOWN", 0);
        A03 = enumC60672Tqr;
        EnumC60672Tqr enumC60672Tqr2 = new EnumC60672Tqr("TRANSITION", 1);
        A04 = enumC60672Tqr2;
        EnumC60672Tqr enumC60672Tqr3 = new EnumC60672Tqr("HIDDEN", 2);
        A02 = enumC60672Tqr3;
        EnumC60672Tqr[] enumC60672TqrArr = {enumC60672Tqr, enumC60672Tqr2, enumC60672Tqr3, new EnumC60672Tqr("UNINITIALIZED", 3), new EnumC60672Tqr("NOT_VISIBLE", 4)};
        A01 = enumC60672TqrArr;
        A00 = C3BA.A00(enumC60672TqrArr);
    }

    public EnumC60672Tqr(String str, int i) {
    }

    public static EnumC60672Tqr valueOf(String str) {
        return (EnumC60672Tqr) Enum.valueOf(EnumC60672Tqr.class, str);
    }

    public static EnumC60672Tqr[] values() {
        return (EnumC60672Tqr[]) A01.clone();
    }
}
