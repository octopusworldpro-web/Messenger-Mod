package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3n, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41755L3n {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41755L3n[] A01;
    public static final EnumC41755L3n A02;
    public static final EnumC41755L3n A03;
    public static final EnumC41755L3n A04;

    static {
        EnumC41755L3n enumC41755L3n = new EnumC41755L3n("NONE", 0);
        A02 = enumC41755L3n;
        EnumC41755L3n enumC41755L3n2 = new EnumC41755L3n("SOLD", 1);
        A04 = enumC41755L3n2;
        EnumC41755L3n enumC41755L3n3 = new EnumC41755L3n("NOT_SOLD", 2);
        A03 = enumC41755L3n3;
        EnumC41755L3n[] enumC41755L3nArr = {enumC41755L3n, enumC41755L3n2, enumC41755L3n3};
        A01 = enumC41755L3nArr;
        A00 = C3BA.A00(enumC41755L3nArr);
    }

    public EnumC41755L3n(String str, int i) {
    }

    public static EnumC41755L3n valueOf(String str) {
        return (EnumC41755L3n) Enum.valueOf(EnumC41755L3n.class, str);
    }

    public static EnumC41755L3n[] values() {
        return (EnumC41755L3n[]) A01.clone();
    }
}
