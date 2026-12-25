package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60631TqB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60631TqB[] A01;
    public static final EnumC60631TqB A02;
    public static final EnumC60631TqB A03;

    static {
        EnumC60631TqB enumC60631TqB = new EnumC60631TqB("HIDDEN", 0);
        A03 = enumC60631TqB;
        EnumC60631TqB enumC60631TqB2 = new EnumC60631TqB("EXPANDED", 1);
        A02 = enumC60631TqB2;
        EnumC60631TqB[] enumC60631TqBArr = {enumC60631TqB, enumC60631TqB2};
        A01 = enumC60631TqBArr;
        A00 = C3BA.A00(enumC60631TqBArr);
    }

    public EnumC60631TqB(String str, int i) {
    }

    public static EnumC60631TqB valueOf(String str) {
        return (EnumC60631TqB) Enum.valueOf(EnumC60631TqB.class, str);
    }

    public static EnumC60631TqB[] values() {
        return (EnumC60631TqB[]) A01.clone();
    }
}
