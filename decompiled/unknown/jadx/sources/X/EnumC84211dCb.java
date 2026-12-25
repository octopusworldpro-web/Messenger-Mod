package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84211dCb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84211dCb[] A01;
    public static final EnumC84211dCb A02;
    public static final EnumC84211dCb A03;
    public final String serverValue;

    static {
        EnumC84211dCb enumC84211dCb = new EnumC84211dCb("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC84211dCb;
        EnumC84211dCb enumC84211dCb2 = new EnumC84211dCb("LOCKED", 1, "LOCKED");
        A02 = enumC84211dCb2;
        EnumC84211dCb[] enumC84211dCbArr = {enumC84211dCb, enumC84211dCb2, new EnumC84211dCb("UNLOCKED", 2, "UNLOCKED")};
        A01 = enumC84211dCbArr;
        A00 = C3BA.A00(enumC84211dCbArr);
    }

    public EnumC84211dCb(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84211dCb valueOf(String str) {
        return (EnumC84211dCb) Enum.valueOf(EnumC84211dCb.class, str);
    }

    public static EnumC84211dCb[] values() {
        return (EnumC84211dCb[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
