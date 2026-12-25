package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67027Wjr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67027Wjr[] A01;
    public static final EnumC67027Wjr A02;
    public static final EnumC67027Wjr A03;
    public static final EnumC67027Wjr A04;
    public static final EnumC67027Wjr A05;

    static {
        EnumC67027Wjr enumC67027Wjr = new EnumC67027Wjr("MOVING", 0);
        A03 = enumC67027Wjr;
        EnumC67027Wjr enumC67027Wjr2 = new EnumC67027Wjr("TAKEN", 1);
        A04 = enumC67027Wjr2;
        EnumC67027Wjr enumC67027Wjr3 = new EnumC67027Wjr("CHECKING", 2);
        A02 = enumC67027Wjr3;
        EnumC67027Wjr enumC67027Wjr4 = new EnumC67027Wjr("WITHDRAWN", 3);
        A05 = enumC67027Wjr4;
        EnumC67027Wjr[] enumC67027WjrArr = {enumC67027Wjr, enumC67027Wjr2, enumC67027Wjr3, enumC67027Wjr4};
        A01 = enumC67027WjrArr;
        A00 = C3BA.A00(enumC67027WjrArr);
    }

    public EnumC67027Wjr(String str, int i) {
    }

    public static EnumC67027Wjr valueOf(String str) {
        return (EnumC67027Wjr) Enum.valueOf(EnumC67027Wjr.class, str);
    }

    public static EnumC67027Wjr[] values() {
        return (EnumC67027Wjr[]) A01.clone();
    }
}
