package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4x, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41791L4x {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41791L4x[] A01;
    public static final EnumC41791L4x A02;
    public static final EnumC41791L4x A03;
    public final L5J horizontalAlignment;

    static {
        EnumC41791L4x enumC41791L4x = new EnumC41791L4x(L5J.A03, "DEFAULT", 0);
        A02 = enumC41791L4x;
        EnumC41791L4x enumC41791L4x2 = new EnumC41791L4x(L5J.A04, "RIGHT", 1);
        A03 = enumC41791L4x2;
        EnumC41791L4x[] enumC41791L4xArr = {enumC41791L4x, enumC41791L4x2};
        A01 = enumC41791L4xArr;
        A00 = C3BA.A00(enumC41791L4xArr);
    }

    public EnumC41791L4x(L5J l5j, String str, int i) {
        this.horizontalAlignment = l5j;
    }

    public static EnumC41791L4x valueOf(String str) {
        return (EnumC41791L4x) Enum.valueOf(EnumC41791L4x.class, str);
    }

    public static EnumC41791L4x[] values() {
        return (EnumC41791L4x[]) A01.clone();
    }
}
