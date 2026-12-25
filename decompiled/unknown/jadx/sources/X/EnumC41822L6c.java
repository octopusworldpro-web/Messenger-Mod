package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L6c, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41822L6c {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41822L6c[] A01;
    public static final EnumC41822L6c A02;
    public static final EnumC41822L6c A03;
    public static final EnumC41822L6c A04;
    public static final EnumC41822L6c A05;
    public final String serverValue;

    static {
        EnumC41822L6c enumC41822L6c = new EnumC41822L6c("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC41822L6c;
        EnumC41822L6c enumC41822L6c2 = new EnumC41822L6c("DAILY", 1, "DAILY");
        A02 = enumC41822L6c2;
        EnumC41822L6c enumC41822L6c3 = new EnumC41822L6c("MONTHLY", 2, "MONTHLY");
        A03 = enumC41822L6c3;
        EnumC41822L6c enumC41822L6c4 = new EnumC41822L6c("WEEKLY", 3, "WEEKLY");
        A05 = enumC41822L6c4;
        EnumC41822L6c[] enumC41822L6cArr = {enumC41822L6c, enumC41822L6c2, enumC41822L6c3, enumC41822L6c4};
        A01 = enumC41822L6cArr;
        A00 = C3BA.A00(enumC41822L6cArr);
    }

    public EnumC41822L6c(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC41822L6c valueOf(String str) {
        return (EnumC41822L6c) Enum.valueOf(EnumC41822L6c.class, str);
    }

    public static EnumC41822L6c[] values() {
        return (EnumC41822L6c[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
