package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28091EEt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28091EEt[] A01;
    public static final EnumC28091EEt A02;
    public static final EnumC28091EEt A03;
    public static final EnumC28091EEt A04;

    static {
        EnumC28091EEt enumC28091EEt = new EnumC28091EEt("CHECKOUT", 0);
        A02 = enumC28091EEt;
        EnumC28091EEt enumC28091EEt2 = new EnumC28091EEt("UPDATE_CART", 1);
        A04 = enumC28091EEt2;
        EnumC28091EEt enumC28091EEt3 = new EnumC28091EEt("CHECK_UPDATE", 2);
        A03 = enumC28091EEt3;
        EnumC28091EEt[] enumC28091EEtArr = {enumC28091EEt, enumC28091EEt2, enumC28091EEt3};
        A01 = enumC28091EEtArr;
        A00 = C3BA.A00(enumC28091EEtArr);
    }

    public EnumC28091EEt(String str, int i) {
    }

    public static EnumC28091EEt valueOf(String str) {
        return (EnumC28091EEt) Enum.valueOf(EnumC28091EEt.class, str);
    }

    public static EnumC28091EEt[] values() {
        return (EnumC28091EEt[]) A01.clone();
    }
}
