package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60635TqF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60635TqF[] A01;
    public static final EnumC60635TqF A02;
    public static final EnumC60635TqF A03;

    static {
        EnumC60635TqF enumC60635TqF = new EnumC60635TqF("EXPANDED", 0);
        A03 = enumC60635TqF;
        EnumC60635TqF enumC60635TqF2 = new EnumC60635TqF("COLLAPSED", 1);
        A02 = enumC60635TqF2;
        EnumC60635TqF[] enumC60635TqFArr = {enumC60635TqF, enumC60635TqF2};
        A01 = enumC60635TqFArr;
        A00 = C3BA.A00(enumC60635TqFArr);
    }

    public EnumC60635TqF(String str, int i) {
    }

    public static EnumC60635TqF valueOf(String str) {
        return (EnumC60635TqF) Enum.valueOf(EnumC60635TqF.class, str);
    }

    public static EnumC60635TqF[] values() {
        return (EnumC60635TqF[]) A01.clone();
    }
}
