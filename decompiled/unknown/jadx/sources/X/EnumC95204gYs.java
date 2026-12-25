package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95204gYs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95204gYs[] A01;
    public static final EnumC95204gYs A02;
    public final String serverValue;

    static {
        EnumC95204gYs enumC95204gYs = new EnumC95204gYs("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95204gYs;
        EnumC95204gYs[] enumC95204gYsArr = {enumC95204gYs, new EnumC95204gYs("DECLINED", 1, "DECLINED"), new EnumC95204gYs("FLAGGED", 2, "FLAGGED"), new EnumC95204gYs("PENDING", 3, "PENDING"), new EnumC95204gYs("PENDING_APPROVAL", 4, "PENDING_APPROVAL"), new EnumC95204gYs("PUBLISHED", 5, "PUBLISHED"), new EnumC95204gYs("REMOVED", 6, "REMOVED"), new EnumC95204gYs("SCHEDULED", 7, "SCHEDULED")};
        A01 = enumC95204gYsArr;
        A00 = C3BA.A00(enumC95204gYsArr);
    }

    public EnumC95204gYs(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95204gYs valueOf(String str) {
        return (EnumC95204gYs) Enum.valueOf(EnumC95204gYs.class, str);
    }

    public static EnumC95204gYs[] values() {
        return (EnumC95204gYs[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
