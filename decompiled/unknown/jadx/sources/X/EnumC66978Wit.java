package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wit, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66978Wit {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66978Wit[] A01;
    public static final EnumC66978Wit A02;
    public static final EnumC66978Wit A03;

    static {
        EnumC66978Wit enumC66978Wit = new EnumC66978Wit("MONTAGE", 0);
        A02 = enumC66978Wit;
        EnumC66978Wit enumC66978Wit2 = new EnumC66978Wit("QUICKSNAP", 1);
        A03 = enumC66978Wit2;
        EnumC66978Wit[] enumC66978WitArr = {enumC66978Wit, enumC66978Wit2};
        A01 = enumC66978WitArr;
        A00 = C3BA.A00(enumC66978WitArr);
    }

    public EnumC66978Wit(String str, int i) {
    }

    public static EnumC66978Wit valueOf(String str) {
        return (EnumC66978Wit) Enum.valueOf(EnumC66978Wit.class, str);
    }

    public static EnumC66978Wit[] values() {
        return (EnumC66978Wit[]) A01.clone();
    }
}
