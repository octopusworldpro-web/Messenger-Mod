package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60753TsB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60753TsB[] A01;
    public static final EnumC60753TsB A02;
    public static final EnumC60753TsB A03;
    public static final EnumC60753TsB A04;
    public final L4P action;

    static {
        EnumC60753TsB enumC60753TsB = new EnumC60753TsB(L4P.A0A, "PROFILE", 0);
        A04 = enumC60753TsB;
        EnumC60753TsB enumC60753TsB2 = new EnumC60753TsB(L4P.A05, "CALL", 1);
        A02 = enumC60753TsB2;
        EnumC60753TsB enumC60753TsB3 = new EnumC60753TsB(L4P.A09, "MESSAGE", 2);
        A03 = enumC60753TsB3;
        EnumC60753TsB[] enumC60753TsBArr = {enumC60753TsB, enumC60753TsB2, enumC60753TsB3};
        A01 = enumC60753TsBArr;
        A00 = C3BA.A00(enumC60753TsBArr);
    }

    public EnumC60753TsB(L4P l4p, String str, int i) {
        this.action = l4p;
    }

    public static EnumC60753TsB valueOf(String str) {
        return (EnumC60753TsB) Enum.valueOf(EnumC60753TsB.class, str);
    }

    public static EnumC60753TsB[] values() {
        return (EnumC60753TsB[]) A01.clone();
    }
}
