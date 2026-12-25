package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60642TqN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60642TqN[] A01;
    public static final EnumC60642TqN A02;
    public static final EnumC60642TqN A03;
    public static final EnumC60642TqN A04;

    static {
        EnumC60642TqN enumC60642TqN = new EnumC60642TqN("NONE", 0);
        A04 = enumC60642TqN;
        EnumC60642TqN enumC60642TqN2 = new EnumC60642TqN("GOOD", 1);
        A03 = enumC60642TqN2;
        EnumC60642TqN enumC60642TqN3 = new EnumC60642TqN("BAD", 2);
        A02 = enumC60642TqN3;
        EnumC60642TqN[] enumC60642TqNArr = {enumC60642TqN, enumC60642TqN2, enumC60642TqN3};
        A01 = enumC60642TqNArr;
        A00 = C3BA.A00(enumC60642TqNArr);
    }

    public EnumC60642TqN(String str, int i) {
    }

    public static EnumC60642TqN valueOf(String str) {
        return (EnumC60642TqN) Enum.valueOf(EnumC60642TqN.class, str);
    }

    public static EnumC60642TqN[] values() {
        return (EnumC60642TqN[]) A01.clone();
    }
}
