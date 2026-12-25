package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiN, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36399IiN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36399IiN[] A01;
    public static final EnumC36399IiN A02;
    public static final EnumC36399IiN A03;
    public final int nativeCode;

    static {
        EnumC36399IiN enumC36399IiN = new EnumC36399IiN("HTTP1_UPGRADE", 0, 0);
        A02 = enumC36399IiN;
        EnumC36399IiN enumC36399IiN2 = new EnumC36399IiN("HTTP2_EXTENDED_CONNECT", 1, 1);
        A03 = enumC36399IiN2;
        EnumC36399IiN[] enumC36399IiNArr = {enumC36399IiN, enumC36399IiN2};
        A01 = enumC36399IiNArr;
        A00 = C3BA.A00(enumC36399IiNArr);
    }

    public EnumC36399IiN(String str, int i, int i2) {
        this.nativeCode = i2;
    }

    public static EnumC36399IiN valueOf(String str) {
        return (EnumC36399IiN) Enum.valueOf(EnumC36399IiN.class, str);
    }

    public static EnumC36399IiN[] values() {
        return (EnumC36399IiN[]) A01.clone();
    }
}
