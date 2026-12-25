package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28089EEr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28089EEr[] A01;
    public static final EnumC28089EEr A02;
    public static final EnumC28089EEr A03;
    public static final EnumC28089EEr A04;

    static {
        EnumC28089EEr enumC28089EEr = new EnumC28089EEr("FETCH", 0);
        A02 = enumC28089EEr;
        EnumC28089EEr enumC28089EEr2 = new EnumC28089EEr("LEASE", 1);
        A03 = enumC28089EEr2;
        EnumC28089EEr enumC28089EEr3 = new EnumC28089EEr("UNKNOWN", 2);
        A04 = enumC28089EEr3;
        EnumC28089EEr[] enumC28089EErArr = {enumC28089EEr, enumC28089EEr2, enumC28089EEr3};
        A01 = enumC28089EErArr;
        A00 = C3BA.A00(enumC28089EErArr);
    }

    public EnumC28089EEr(String str, int i) {
    }

    public static EnumC28089EEr valueOf(String str) {
        return (EnumC28089EEr) Enum.valueOf(EnumC28089EEr.class, str);
    }

    public static EnumC28089EEr[] values() {
        return (EnumC28089EEr[]) A01.clone();
    }
}
