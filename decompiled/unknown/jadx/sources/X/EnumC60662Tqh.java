package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60662Tqh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60662Tqh[] A01;
    public static final EnumC60662Tqh A02;
    public static final EnumC60662Tqh A03;
    public static final EnumC60662Tqh A04;

    static {
        EnumC60662Tqh enumC60662Tqh = new EnumC60662Tqh("NONE", 0);
        A04 = enumC60662Tqh;
        EnumC60662Tqh enumC60662Tqh2 = new EnumC60662Tqh("LIGHT", 1);
        A02 = enumC60662Tqh2;
        EnumC60662Tqh enumC60662Tqh3 = new EnumC60662Tqh("MEDIUM", 2);
        A03 = enumC60662Tqh3;
        EnumC60662Tqh[] enumC60662TqhArr = {enumC60662Tqh, enumC60662Tqh2, enumC60662Tqh3};
        A01 = enumC60662TqhArr;
        A00 = C3BA.A00(enumC60662TqhArr);
    }

    public EnumC60662Tqh(String str, int i) {
    }

    public static EnumC60662Tqh valueOf(String str) {
        return (EnumC60662Tqh) Enum.valueOf(EnumC60662Tqh.class, str);
    }

    public static EnumC60662Tqh[] values() {
        return (EnumC60662Tqh[]) A01.clone();
    }
}
