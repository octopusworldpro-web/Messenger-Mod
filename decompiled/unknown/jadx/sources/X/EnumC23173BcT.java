package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.BcT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC23173BcT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23173BcT[] A01;
    public static final EnumC23173BcT A02;
    public static final EnumC23173BcT A03;
    public static final EnumC23173BcT A04;

    static {
        EnumC23173BcT enumC23173BcT = new EnumC23173BcT("PENDING", 0);
        EnumC23173BcT enumC23173BcT2 = new EnumC23173BcT("SENT_BY_ME_TO_SERVER", 1);
        EnumC23173BcT enumC23173BcT3 = new EnumC23173BcT("FAILED_TO_SEND", 2);
        EnumC23173BcT enumC23173BcT4 = new EnumC23173BcT("SENT_FROM_RECEIPT", 3);
        A04 = enumC23173BcT4;
        EnumC23173BcT enumC23173BcT5 = new EnumC23173BcT("READ", 4);
        A03 = enumC23173BcT5;
        EnumC23173BcT enumC23173BcT6 = new EnumC23173BcT("DELIVERED", 5);
        EnumC23173BcT enumC23173BcT7 = new EnumC23173BcT("GROUP_READ", 6);
        A02 = enumC23173BcT7;
        EnumC23173BcT[] enumC23173BcTArr = {enumC23173BcT, enumC23173BcT2, enumC23173BcT3, enumC23173BcT4, enumC23173BcT5, enumC23173BcT6, enumC23173BcT7};
        A01 = enumC23173BcTArr;
        A00 = new C3BA(enumC23173BcTArr);
    }

    public EnumC23173BcT(String str, int i) {
    }

    public static EnumC23173BcT valueOf(String str) {
        return (EnumC23173BcT) Enum.valueOf(EnumC23173BcT.class, str);
    }

    public static EnumC23173BcT[] values() {
        return (EnumC23173BcT[]) A01.clone();
    }
}
