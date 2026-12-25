package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67017Wjh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67017Wjh[] A01;
    public static final EnumC67017Wjh A02;
    public static final EnumC67017Wjh A03;
    public static final EnumC67017Wjh A04;
    public static final EnumC67017Wjh A05;

    static {
        EnumC67017Wjh enumC67017Wjh = new EnumC67017Wjh("IDLE", 0);
        A02 = enumC67017Wjh;
        EnumC67017Wjh enumC67017Wjh2 = new EnumC67017Wjh("LOADING", 1);
        A03 = enumC67017Wjh2;
        EnumC67017Wjh enumC67017Wjh3 = new EnumC67017Wjh("PLAYING", 2);
        A05 = enumC67017Wjh3;
        EnumC67017Wjh enumC67017Wjh4 = new EnumC67017Wjh("PAUSED", 3);
        A04 = enumC67017Wjh4;
        EnumC67017Wjh[] enumC67017WjhArr = {enumC67017Wjh, enumC67017Wjh2, enumC67017Wjh3, enumC67017Wjh4};
        A01 = enumC67017WjhArr;
        A00 = C3BA.A00(enumC67017WjhArr);
    }

    public EnumC67017Wjh(String str, int i) {
    }

    public static EnumC67017Wjh valueOf(String str) {
        return (EnumC67017Wjh) Enum.valueOf(EnumC67017Wjh.class, str);
    }

    public static EnumC67017Wjh[] values() {
        return (EnumC67017Wjh[]) A01.clone();
    }
}
