package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60677Tqw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60677Tqw[] A01;
    public static final EnumC60677Tqw A02;
    public static final EnumC60677Tqw A03;
    public static final EnumC60677Tqw A04;

    static {
        EnumC60677Tqw enumC60677Tqw = new EnumC60677Tqw("START", 0);
        A04 = enumC60677Tqw;
        EnumC60677Tqw enumC60677Tqw2 = new EnumC60677Tqw("SEND", 1);
        A03 = enumC60677Tqw2;
        EnumC60677Tqw enumC60677Tqw3 = new EnumC60677Tqw("CANCEL", 2);
        A02 = enumC60677Tqw3;
        EnumC60677Tqw[] enumC60677TqwArr = {enumC60677Tqw, enumC60677Tqw2, enumC60677Tqw3};
        A01 = enumC60677TqwArr;
        A00 = C3BA.A00(enumC60677TqwArr);
    }

    public EnumC60677Tqw(String str, int i) {
    }

    public static EnumC60677Tqw valueOf(String str) {
        return (EnumC60677Tqw) Enum.valueOf(EnumC60677Tqw.class, str);
    }

    public static EnumC60677Tqw[] values() {
        return (EnumC60677Tqw[]) A01.clone();
    }
}
