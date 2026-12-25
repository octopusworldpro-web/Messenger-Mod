package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Vpo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC65267Vpo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65267Vpo[] A01;
    public static final EnumC65267Vpo A02;
    public static final EnumC65267Vpo A03;
    public static final EnumC65267Vpo A04;
    public static final EnumC65267Vpo A05;

    static {
        EnumC65267Vpo enumC65267Vpo = new EnumC65267Vpo("URGENT_FRONT_WITH_H3_P0", 0);
        A05 = enumC65267Vpo;
        EnumC65267Vpo enumC65267Vpo2 = new EnumC65267Vpo("URGENT_WITH_H3_P0", 1);
        EnumC65267Vpo enumC65267Vpo3 = new EnumC65267Vpo("URGENT_WITH_H3_P3", 2);
        EnumC65267Vpo enumC65267Vpo4 = new EnumC65267Vpo("URGENT_FRONT_WITH_H3_P3", 3);
        EnumC65267Vpo enumC65267Vpo5 = new EnumC65267Vpo("URGENT_FRONT", 4);
        A04 = enumC65267Vpo5;
        EnumC65267Vpo enumC65267Vpo6 = new EnumC65267Vpo("URGENT", 5);
        A03 = enumC65267Vpo6;
        EnumC65267Vpo enumC65267Vpo7 = new EnumC65267Vpo("FRONT", 6);
        EnumC65267Vpo enumC65267Vpo8 = new EnumC65267Vpo("BACK", 7);
        EnumC65267Vpo enumC65267Vpo9 = new EnumC65267Vpo("UNSPECIFIED", 8);
        A02 = enumC65267Vpo9;
        EnumC65267Vpo[] enumC65267VpoArr = {enumC65267Vpo, enumC65267Vpo2, enumC65267Vpo3, enumC65267Vpo4, enumC65267Vpo5, enumC65267Vpo6, enumC65267Vpo7, enumC65267Vpo8, enumC65267Vpo9};
        A01 = enumC65267VpoArr;
        A00 = C3BA.A00(enumC65267VpoArr);
    }

    public EnumC65267Vpo(String str, int i) {
    }

    public static EnumC65267Vpo valueOf(String str) {
        return (EnumC65267Vpo) Enum.valueOf(EnumC65267Vpo.class, str);
    }

    public static EnumC65267Vpo[] values() {
        return (EnumC65267Vpo[]) A01.clone();
    }
}
