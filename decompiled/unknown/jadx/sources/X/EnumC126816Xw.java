package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC126816Xw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC126816Xw[] A01;
    public static final EnumC126816Xw A02;
    public static final EnumC126816Xw A03;
    public static final EnumC126816Xw A04;
    public static final EnumC126816Xw A05;

    static {
        EnumC126816Xw enumC126816Xw = new EnumC126816Xw("PREFER_CACHE_IF_UP_TO_DATE", 0);
        A04 = enumC126816Xw;
        EnumC126816Xw enumC126816Xw2 = new EnumC126816Xw("CHECK_SERVER_FOR_NEW_DATA", 1);
        A02 = enumC126816Xw2;
        EnumC126816Xw enumC126816Xw3 = new EnumC126816Xw("DO_NOT_CHECK_SERVER", 2);
        A03 = enumC126816Xw3;
        EnumC126816Xw enumC126816Xw4 = new EnumC126816Xw("STALE_DATA_OKAY", 3);
        A05 = enumC126816Xw4;
        EnumC126816Xw[] enumC126816XwArr = {enumC126816Xw, enumC126816Xw2, enumC126816Xw3, enumC126816Xw4};
        A01 = enumC126816XwArr;
        A00 = new C3BA(enumC126816XwArr);
    }

    public EnumC126816Xw(String str, int i) {
    }

    public static EnumC126816Xw valueOf(String str) {
        return (EnumC126816Xw) Enum.valueOf(EnumC126816Xw.class, str);
    }

    public static EnumC126816Xw[] values() {
        return (EnumC126816Xw[]) A01.clone();
    }
}
