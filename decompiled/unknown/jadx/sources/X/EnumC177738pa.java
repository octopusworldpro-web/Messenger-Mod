package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC177738pa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC177738pa[] A01;
    public static final EnumC177738pa A02;
    public static final EnumC177738pa A03;
    public static final EnumC177738pa A04;
    public final String serverValue;

    static {
        EnumC177738pa enumC177738pa = new EnumC177738pa("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC177738pa;
        EnumC177738pa enumC177738pa2 = new EnumC177738pa("JOINABLE", 1, "JOINABLE");
        A02 = enumC177738pa2;
        EnumC177738pa enumC177738pa3 = new EnumC177738pa("PRIVATE", 2, "PRIVATE");
        A03 = enumC177738pa3;
        EnumC177738pa[] enumC177738paArr = {enumC177738pa, enumC177738pa2, enumC177738pa3};
        A01 = enumC177738paArr;
        A00 = new C3BA(enumC177738paArr);
    }

    public EnumC177738pa(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC177738pa valueOf(String str) {
        return (EnumC177738pa) Enum.valueOf(EnumC177738pa.class, str);
    }

    public static EnumC177738pa[] values() {
        return (EnumC177738pa[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
