package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3o, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41756L3o {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41756L3o[] A01;
    public static final EnumC41756L3o A02;
    public static final EnumC41756L3o A03;
    public static final EnumC41756L3o A04;

    static {
        EnumC41756L3o enumC41756L3o = new EnumC41756L3o("NONE", 0);
        A04 = enumC41756L3o;
        EnumC41756L3o enumC41756L3o2 = new EnumC41756L3o("HELP", 1);
        A02 = enumC41756L3o2;
        EnumC41756L3o enumC41756L3o3 = new EnumC41756L3o("LEARN_MORE", 2);
        A03 = enumC41756L3o3;
        EnumC41756L3o[] enumC41756L3oArr = {enumC41756L3o, enumC41756L3o2, enumC41756L3o3};
        A01 = enumC41756L3oArr;
        A00 = C3BA.A00(enumC41756L3oArr);
    }

    public EnumC41756L3o(String str, int i) {
    }

    public static EnumC41756L3o valueOf(String str) {
        return (EnumC41756L3o) Enum.valueOf(EnumC41756L3o.class, str);
    }

    public static EnumC41756L3o[] values() {
        return (EnumC41756L3o[]) A01.clone();
    }
}
