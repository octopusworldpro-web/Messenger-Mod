package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC177808pj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC177808pj[] A01;
    public static final EnumC177808pj A02;
    public static final EnumC177808pj A03;
    public static final EnumC177808pj A04;
    public static final EnumC177808pj A05;
    public final String serverValue;

    static {
        EnumC177808pj enumC177808pj = new EnumC177808pj("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC177808pj;
        EnumC177808pj enumC177808pj2 = new EnumC177808pj("INVITED", 1, "INVITED");
        A02 = enumC177808pj2;
        EnumC177808pj enumC177808pj3 = new EnumC177808pj("MEMBER", 2, "MEMBER");
        A03 = enumC177808pj3;
        EnumC177808pj enumC177808pj4 = new EnumC177808pj("PENDING", 3, "PENDING");
        A04 = enumC177808pj4;
        EnumC177808pj[] enumC177808pjArr = {enumC177808pj, enumC177808pj2, enumC177808pj3, enumC177808pj4};
        A01 = enumC177808pjArr;
        A00 = new C3BA(enumC177808pjArr);
    }

    public EnumC177808pj(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC177808pj valueOf(String str) {
        return (EnumC177808pj) Enum.valueOf(EnumC177808pj.class, str);
    }

    public static EnumC177808pj[] values() {
        return (EnumC177808pj[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
