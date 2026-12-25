package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60633TqD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60633TqD[] A01;
    public static final EnumC60633TqD A02;
    public static final EnumC60633TqD A03;

    static {
        EnumC60633TqD enumC60633TqD = new EnumC60633TqD("EXPECTED", 0);
        A02 = enumC60633TqD;
        EnumC60633TqD enumC60633TqD2 = new EnumC60633TqD("TARGET", 1);
        A03 = enumC60633TqD2;
        EnumC60633TqD[] enumC60633TqDArr = {enumC60633TqD, enumC60633TqD2};
        A01 = enumC60633TqDArr;
        A00 = C3BA.A00(enumC60633TqDArr);
    }

    public EnumC60633TqD(String str, int i) {
    }

    public static EnumC60633TqD valueOf(String str) {
        return (EnumC60633TqD) Enum.valueOf(EnumC60633TqD.class, str);
    }

    public static EnumC60633TqD[] values() {
        return (EnumC60633TqD[]) A01.clone();
    }
}
