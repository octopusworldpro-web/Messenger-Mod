package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60661Tqg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60661Tqg[] A01;
    public static final EnumC60661Tqg A02;
    public static final EnumC60661Tqg A03;
    public static final EnumC60661Tqg A04;

    static {
        EnumC60661Tqg enumC60661Tqg = new EnumC60661Tqg("SHOWN", 0);
        A04 = enumC60661Tqg;
        EnumC60661Tqg enumC60661Tqg2 = new EnumC60661Tqg("FALLBACK", 1);
        A02 = enumC60661Tqg2;
        EnumC60661Tqg enumC60661Tqg3 = new EnumC60661Tqg("IGNORE", 2);
        A03 = enumC60661Tqg3;
        EnumC60661Tqg[] enumC60661TqgArr = {enumC60661Tqg, enumC60661Tqg2, enumC60661Tqg3};
        A01 = enumC60661TqgArr;
        A00 = C3BA.A00(enumC60661TqgArr);
    }

    public EnumC60661Tqg(String str, int i) {
    }

    public static EnumC60661Tqg valueOf(String str) {
        return (EnumC60661Tqg) Enum.valueOf(EnumC60661Tqg.class, str);
    }

    public static EnumC60661Tqg[] values() {
        return (EnumC60661Tqg[]) A01.clone();
    }
}
