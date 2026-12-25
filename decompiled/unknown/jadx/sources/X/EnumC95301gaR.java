package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95301gaR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95301gaR[] A01;
    public static final EnumC95301gaR A02;
    public final String serverValue;

    static {
        EnumC95301gaR enumC95301gaR = new EnumC95301gaR("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95301gaR;
        EnumC95301gaR[] enumC95301gaRArr = {enumC95301gaR, new EnumC95301gaR("DISABLED", 1, "DISABLED"), new EnumC95301gaR("DISCOVERY_ONLY", 2, "DISCOVERY_ONLY"), new EnumC95301gaR("VALIDATION_AND_DISCOVERY", 3, "VALIDATION_AND_DISCOVERY"), new EnumC95301gaR("VALIDATION_ONLY", 4, "VALIDATION_ONLY")};
        A01 = enumC95301gaRArr;
        A00 = C3BA.A00(enumC95301gaRArr);
    }

    public EnumC95301gaR(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95301gaR valueOf(String str) {
        return (EnumC95301gaR) Enum.valueOf(EnumC95301gaR.class, str);
    }

    public static EnumC95301gaR[] values() {
        return (EnumC95301gaR[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
