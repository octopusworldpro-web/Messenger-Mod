package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73500Ztd {
    public static final EnumC73500Ztd[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73500Ztd[] A02;
    public static final EnumC73500Ztd A03;
    public final int value;

    static {
        EnumC73500Ztd enumC73500Ztd = new EnumC73500Ztd("None", 0, 0);
        EnumC73500Ztd enumC73500Ztd2 = new EnumC73500Ztd("InvalidFormat", 1, 1);
        EnumC73500Ztd enumC73500Ztd3 = new EnumC73500Ztd("InvalidSignature", 2, 2);
        EnumC73500Ztd enumC73500Ztd4 = new EnumC73500Ztd("KeyMissing", 3, 3);
        EnumC73500Ztd enumC73500Ztd5 = new EnumC73500Ztd("InvalidKey", 4, 4);
        EnumC73500Ztd enumC73500Ztd6 = new EnumC73500Ztd("InsufficientAccess", 5, 5);
        EnumC73500Ztd enumC73500Ztd7 = new EnumC73500Ztd("UnknownError", 6, 1000);
        A03 = enumC73500Ztd7;
        EnumC73500Ztd[] enumC73500ZtdArr = {enumC73500Ztd, enumC73500Ztd2, enumC73500Ztd3, enumC73500Ztd4, enumC73500Ztd5, enumC73500Ztd6, enumC73500Ztd7};
        A02 = enumC73500ZtdArr;
        C3BA A002 = C3BA.A00(enumC73500ZtdArr);
        A01 = A002;
        A00 = (EnumC73500Ztd[]) A002.toArray(new EnumC73500Ztd[0]);
    }

    public EnumC73500Ztd(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC73500Ztd valueOf(String str) {
        return (EnumC73500Ztd) Enum.valueOf(EnumC73500Ztd.class, str);
    }

    public static EnumC73500Ztd[] values() {
        return (EnumC73500Ztd[]) A02.clone();
    }
}
