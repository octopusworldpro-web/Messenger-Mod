package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tr1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60682Tr1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60682Tr1[] A01;
    public static final EnumC60682Tr1 A02;
    public static final EnumC60682Tr1 A03;
    public static final EnumC60682Tr1 A04;

    static {
        EnumC60682Tr1 enumC60682Tr1 = new EnumC60682Tr1("NOT_INTERESTED", 0);
        A04 = enumC60682Tr1;
        EnumC60682Tr1 enumC60682Tr12 = new EnumC60682Tr1("CLOSED", 1);
        A02 = enumC60682Tr12;
        EnumC60682Tr1 enumC60682Tr13 = new EnumC60682Tr1("MORE_LIKE_THIS", 2);
        A03 = enumC60682Tr13;
        EnumC60682Tr1[] enumC60682Tr1Arr = {enumC60682Tr1, enumC60682Tr12, enumC60682Tr13};
        A01 = enumC60682Tr1Arr;
        A00 = C3BA.A00(enumC60682Tr1Arr);
    }

    public EnumC60682Tr1(String str, int i) {
    }

    public static EnumC60682Tr1 valueOf(String str) {
        return (EnumC60682Tr1) Enum.valueOf(EnumC60682Tr1.class, str);
    }

    public static EnumC60682Tr1[] values() {
        return (EnumC60682Tr1[]) A01.clone();
    }
}
