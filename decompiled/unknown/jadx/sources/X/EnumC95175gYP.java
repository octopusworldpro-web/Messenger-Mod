package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95175gYP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95175gYP[] A01;
    public static final EnumC95175gYP A02;
    public final String serverValue;

    static {
        EnumC95175gYP enumC95175gYP = new EnumC95175gYP("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95175gYP;
        EnumC95175gYP[] enumC95175gYPArr = {enumC95175gYP, new EnumC95175gYP("HIDDEN", 1, "HIDDEN"), new EnumC95175gYP("NECK_PAGER", 2, "NECK_PAGER"), new EnumC95175gYP("TAIL_FACEPILE", 3, "TAIL_FACEPILE"), new EnumC95175gYP("TAIL_PAGER", 4, "TAIL_PAGER")};
        A01 = enumC95175gYPArr;
        A00 = C3BA.A00(enumC95175gYPArr);
    }

    public EnumC95175gYP(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95175gYP valueOf(String str) {
        return (EnumC95175gYP) Enum.valueOf(EnumC95175gYP.class, str);
    }

    public static EnumC95175gYP[] values() {
        return (EnumC95175gYP[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
