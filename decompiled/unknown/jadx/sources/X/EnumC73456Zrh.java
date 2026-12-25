package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73456Zrh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73456Zrh[] A01;
    public static final EnumC73456Zrh A02;
    public static final EnumC73456Zrh A03;
    public static final EnumC73456Zrh A04;

    static {
        EnumC73456Zrh enumC73456Zrh = new EnumC73456Zrh("SPENT", 0);
        A02 = enumC73456Zrh;
        EnumC73456Zrh enumC73456Zrh2 = new EnumC73456Zrh("UNSPENT", 1);
        A04 = enumC73456Zrh2;
        EnumC73456Zrh enumC73456Zrh3 = new EnumC73456Zrh("UNREADABLE", 2);
        A03 = enumC73456Zrh3;
        EnumC73456Zrh[] enumC73456ZrhArr = {enumC73456Zrh, enumC73456Zrh2, enumC73456Zrh3};
        A01 = enumC73456ZrhArr;
        A00 = C3BA.A00(enumC73456ZrhArr);
    }

    public EnumC73456Zrh(String str, int i) {
    }

    public static EnumC73456Zrh valueOf(String str) {
        return (EnumC73456Zrh) Enum.valueOf(EnumC73456Zrh.class, str);
    }

    public static EnumC73456Zrh[] values() {
        return (EnumC73456Zrh[]) A01.clone();
    }
}
