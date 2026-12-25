package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95223gZB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95223gZB[] A01;
    public static final EnumC95223gZB A02;
    public final String serverValue;

    static {
        EnumC95223gZB enumC95223gZB = new EnumC95223gZB("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95223gZB;
        EnumC95223gZB[] enumC95223gZBArr = {enumC95223gZB, new EnumC95223gZB("ACCEPTED", 1, "ACCEPTED"), new EnumC95223gZB("DECLINED", 2, "DECLINED"), new EnumC95223gZB("DELETED", 3, "DELETED"), new EnumC95223gZB("IGNORED", 4, "IGNORED"), new EnumC95223gZB("PENDING", 5, "PENDING")};
        A01 = enumC95223gZBArr;
        A00 = C3BA.A00(enumC95223gZBArr);
    }

    public EnumC95223gZB(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95223gZB valueOf(String str) {
        return (EnumC95223gZB) Enum.valueOf(EnumC95223gZB.class, str);
    }

    public static EnumC95223gZB[] values() {
        return (EnumC95223gZB[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
