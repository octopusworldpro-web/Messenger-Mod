package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60640TqK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60640TqK[] A01;
    public static final EnumC60640TqK A02;
    public static final EnumC60640TqK A03;
    public static final EnumC60640TqK A04;

    static {
        EnumC60640TqK enumC60640TqK = new EnumC60640TqK("PASSED", 0);
        A04 = enumC60640TqK;
        EnumC60640TqK enumC60640TqK2 = new EnumC60640TqK("FAILED", 1);
        A02 = enumC60640TqK2;
        EnumC60640TqK enumC60640TqK3 = new EnumC60640TqK("IGNORED", 2);
        A03 = enumC60640TqK3;
        EnumC60640TqK[] enumC60640TqKArr = {enumC60640TqK, enumC60640TqK2, enumC60640TqK3};
        A01 = enumC60640TqKArr;
        A00 = C3BA.A00(enumC60640TqKArr);
    }

    public EnumC60640TqK(String str, int i) {
    }

    public static EnumC60640TqK valueOf(String str) {
        return (EnumC60640TqK) Enum.valueOf(EnumC60640TqK.class, str);
    }

    public static EnumC60640TqK[] values() {
        return (EnumC60640TqK[]) A01.clone();
    }
}
