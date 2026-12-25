package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60675Tqu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60675Tqu[] A01;
    public static final EnumC60675Tqu A02;
    public static final EnumC60675Tqu A03;
    public static final EnumC60675Tqu A04;

    static {
        EnumC60675Tqu enumC60675Tqu = new EnumC60675Tqu("LOADING", 0);
        A03 = enumC60675Tqu;
        EnumC60675Tqu enumC60675Tqu2 = new EnumC60675Tqu("LOADING_MORE", 1);
        A04 = enumC60675Tqu2;
        EnumC60675Tqu enumC60675Tqu3 = new EnumC60675Tqu("LOADED", 2);
        A02 = enumC60675Tqu3;
        EnumC60675Tqu[] enumC60675TquArr = {enumC60675Tqu, enumC60675Tqu2, enumC60675Tqu3};
        A01 = enumC60675TquArr;
        A00 = C3BA.A00(enumC60675TquArr);
    }

    public EnumC60675Tqu(String str, int i) {
    }

    public static EnumC60675Tqu valueOf(String str) {
        return (EnumC60675Tqu) Enum.valueOf(EnumC60675Tqu.class, str);
    }

    public static EnumC60675Tqu[] values() {
        return (EnumC60675Tqu[]) A01.clone();
    }
}
