package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WZ[] A01;
    public static final C3WZ A02;
    public final String serverValue;

    static {
        C3WZ c3wz = new C3WZ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = c3wz;
        C3WZ[] c3wzArr = {c3wz, new C3WZ("COMMERCE_PAGE_TYPE_AGENT", 1, "COMMERCE_PAGE_TYPE_AGENT"), new C3WZ("COMMERCE_PAGE_TYPE_AIRLINE", 2, "COMMERCE_PAGE_TYPE_AIRLINE"), new C3WZ("COMMERCE_PAGE_TYPE_BANK", 3, "COMMERCE_PAGE_TYPE_BANK"), new C3WZ("COMMERCE_PAGE_TYPE_BUSINESS", 4, "COMMERCE_PAGE_TYPE_BUSINESS"), new C3WZ("COMMERCE_PAGE_TYPE_MESSENGER_EXTENSION", 5, "COMMERCE_PAGE_TYPE_MESSENGER_EXTENSION"), new C3WZ("COMMERCE_PAGE_TYPE_NONE", 6, "COMMERCE_PAGE_TYPE_NONE"), new C3WZ("COMMERCE_PAGE_TYPE_RIDE_SHARE", 7, "COMMERCE_PAGE_TYPE_RIDE_SHARE")};
        A01 = c3wzArr;
        A00 = C3BA.A00(c3wzArr);
    }

    public C3WZ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C3WZ valueOf(String str) {
        return (C3WZ) Enum.valueOf(C3WZ.class, str);
    }

    public static C3WZ[] values() {
        return (C3WZ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
