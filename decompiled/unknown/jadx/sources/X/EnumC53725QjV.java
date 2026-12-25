package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53725QjV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53725QjV[] A01;
    public static final EnumC53725QjV A02;
    public static final EnumC53725QjV A03;
    public static final EnumC53725QjV A04;

    static {
        EnumC53725QjV enumC53725QjV = new EnumC53725QjV("DISPATCHED", 0);
        A02 = enumC53725QjV;
        EnumC53725QjV enumC53725QjV2 = new EnumC53725QjV("REJECTED_BY_PRECONDITION", 1);
        A03 = enumC53725QjV2;
        EnumC53725QjV enumC53725QjV3 = new EnumC53725QjV("SEND_FAILED", 2);
        A04 = enumC53725QjV3;
        EnumC53725QjV[] enumC53725QjVArr = {enumC53725QjV, enumC53725QjV2, enumC53725QjV3};
        A01 = enumC53725QjVArr;
        A00 = C3BA.A00(enumC53725QjVArr);
    }

    public EnumC53725QjV(String str, int i) {
    }

    public static EnumC53725QjV valueOf(String str) {
        return (EnumC53725QjV) Enum.valueOf(EnumC53725QjV.class, str);
    }

    public static EnumC53725QjV[] values() {
        return (EnumC53725QjV[]) A01.clone();
    }
}
