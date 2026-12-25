package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC33451ny {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC33451ny[] A01;
    public static final EnumC33451ny A02;
    public static final EnumC33451ny A03;
    public static final EnumC33451ny A04;

    static {
        EnumC33451ny enumC33451ny = new EnumC33451ny("COMPACT", 0);
        A02 = enumC33451ny;
        EnumC33451ny enumC33451ny2 = new EnumC33451ny("MEDIUM", 1);
        A04 = enumC33451ny2;
        EnumC33451ny enumC33451ny3 = new EnumC33451ny("EXPANDED", 2);
        A03 = enumC33451ny3;
        EnumC33451ny[] enumC33451nyArr = {enumC33451ny, enumC33451ny2, enumC33451ny3};
        A01 = enumC33451nyArr;
        A00 = new C3BA(enumC33451nyArr);
    }

    public EnumC33451ny(String str, int i) {
    }

    public static final EnumC33451ny A00(int i) {
        return (i < 0 || i < 480) ? A02 : i < 900 ? A04 : A03;
    }

    public static EnumC33451ny valueOf(String str) {
        return (EnumC33451ny) Enum.valueOf(EnumC33451ny.class, str);
    }

    public static EnumC33451ny[] values() {
        return (EnumC33451ny[]) A01.clone();
    }
}
