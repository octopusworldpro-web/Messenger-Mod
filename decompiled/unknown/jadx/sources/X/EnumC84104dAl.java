package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84104dAl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84104dAl[] A01;
    public static final EnumC84104dAl A02;
    public static final EnumC84104dAl A03;
    public static final EnumC84104dAl A04;
    public static final EnumC84104dAl A05;

    static {
        EnumC84104dAl enumC84104dAl = new EnumC84104dAl("COMPLETED", 0);
        A02 = enumC84104dAl;
        EnumC84104dAl enumC84104dAl2 = new EnumC84104dAl("PARTIAL", 1);
        EnumC84104dAl enumC84104dAl3 = new EnumC84104dAl("DEPENDENCY_UNAVAILABLE", 2);
        A03 = enumC84104dAl3;
        EnumC84104dAl enumC84104dAl4 = new EnumC84104dAl("FAILED", 3);
        A04 = enumC84104dAl4;
        EnumC84104dAl enumC84104dAl5 = new EnumC84104dAl("NOT_PROBED", 4);
        EnumC84104dAl enumC84104dAl6 = new EnumC84104dAl("NOT_APPLICABLE", 5);
        A05 = enumC84104dAl6;
        EnumC84104dAl[] enumC84104dAlArr = {enumC84104dAl, enumC84104dAl2, enumC84104dAl3, enumC84104dAl4, enumC84104dAl5, enumC84104dAl6};
        A01 = enumC84104dAlArr;
        A00 = C3BA.A00(enumC84104dAlArr);
    }

    public EnumC84104dAl(String str, int i) {
    }

    public static EnumC84104dAl valueOf(String str) {
        return (EnumC84104dAl) Enum.valueOf(EnumC84104dAl.class, str);
    }

    public static EnumC84104dAl[] values() {
        return (EnumC84104dAl[]) A01.clone();
    }
}
