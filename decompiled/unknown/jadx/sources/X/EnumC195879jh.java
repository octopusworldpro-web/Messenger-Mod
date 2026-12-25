package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC195879jh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC195879jh[] A01;
    public static final EnumC195879jh A02;
    public static final EnumC195879jh A03;

    static {
        EnumC195879jh enumC195879jh = new EnumC195879jh("NONE", 0);
        A03 = enumC195879jh;
        EnumC195879jh enumC195879jh2 = new EnumC195879jh("CONCURRENT", 1);
        A02 = enumC195879jh2;
        EnumC195879jh[] enumC195879jhArr = {enumC195879jh, enumC195879jh2};
        A01 = enumC195879jhArr;
        A00 = new C3BA(enumC195879jhArr);
    }

    public EnumC195879jh(String str, int i) {
    }

    public static EnumC195879jh valueOf(String str) {
        return (EnumC195879jh) Enum.valueOf(EnumC195879jh.class, str);
    }

    public static EnumC195879jh[] values() {
        return (EnumC195879jh[]) A01.clone();
    }
}
