package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cuq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25875Cuq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25875Cuq[] A01;
    public static final EnumC25875Cuq A02;
    public final String serverValue;

    static {
        EnumC25875Cuq enumC25875Cuq = new EnumC25875Cuq("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25875Cuq;
        EnumC25875Cuq[] enumC25875CuqArr = {enumC25875Cuq, new EnumC25875Cuq("LOST", 1, "LOST"), new EnumC25875Cuq("REFUNDED", 2, "REFUNDED"), new EnumC25875Cuq("WON", 3, "WON")};
        A01 = enumC25875CuqArr;
        A00 = C3BA.A00(enumC25875CuqArr);
    }

    public EnumC25875Cuq(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25875Cuq valueOf(String str) {
        return (EnumC25875Cuq) Enum.valueOf(EnumC25875Cuq.class, str);
    }

    public static EnumC25875Cuq[] values() {
        return (EnumC25875Cuq[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
