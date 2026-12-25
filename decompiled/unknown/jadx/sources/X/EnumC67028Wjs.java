package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67028Wjs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67028Wjs[] A01;
    public static final EnumC67028Wjs A02;
    public static final EnumC67028Wjs A03;
    public static final EnumC67028Wjs A04;
    public static final EnumC67028Wjs A05;

    static {
        EnumC67028Wjs enumC67028Wjs = new EnumC67028Wjs("FREE", 0);
        A03 = enumC67028Wjs;
        EnumC67028Wjs enumC67028Wjs2 = new EnumC67028Wjs("KEPT", 1);
        A04 = enumC67028Wjs2;
        EnumC67028Wjs enumC67028Wjs3 = new EnumC67028Wjs("RETRY", 2);
        A05 = enumC67028Wjs3;
        EnumC67028Wjs enumC67028Wjs4 = new EnumC67028Wjs("ENDED", 3);
        A02 = enumC67028Wjs4;
        EnumC67028Wjs[] enumC67028WjsArr = {enumC67028Wjs, enumC67028Wjs2, enumC67028Wjs3, enumC67028Wjs4};
        A01 = enumC67028WjsArr;
        A00 = C3BA.A00(enumC67028WjsArr);
    }

    public EnumC67028Wjs(String str, int i) {
    }

    public static EnumC67028Wjs valueOf(String str) {
        return (EnumC67028Wjs) Enum.valueOf(EnumC67028Wjs.class, str);
    }

    public static EnumC67028Wjs[] values() {
        return (EnumC67028Wjs[]) A01.clone();
    }
}
