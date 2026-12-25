package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8iA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC173318iA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC173318iA[] A01;
    public static final EnumC173318iA A02;
    public static final EnumC173318iA A03;

    static {
        EnumC173318iA enumC173318iA = new EnumC173318iA("LEFT", 0);
        A02 = enumC173318iA;
        EnumC173318iA enumC173318iA2 = new EnumC173318iA("RIGHT", 1);
        A03 = enumC173318iA2;
        EnumC173318iA[] enumC173318iAArr = {enumC173318iA, enumC173318iA2};
        A01 = enumC173318iAArr;
        A00 = C3BA.A00(enumC173318iAArr);
    }

    public EnumC173318iA(String str, int i) {
    }

    public static EnumC173318iA valueOf(String str) {
        return (EnumC173318iA) Enum.valueOf(EnumC173318iA.class, str);
    }

    public static EnumC173318iA[] values() {
        return (EnumC173318iA[]) A01.clone();
    }
}
