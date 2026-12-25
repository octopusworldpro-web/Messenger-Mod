package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4a, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41768L4a {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41768L4a[] A01;
    public static final EnumC41768L4a A02;
    public final String value = "graphql";

    static {
        EnumC41768L4a enumC41768L4a = new EnumC41768L4a();
        A02 = enumC41768L4a;
        EnumC41768L4a[] enumC41768L4aArr = {enumC41768L4a};
        A01 = enumC41768L4aArr;
        A00 = C3BA.A00(enumC41768L4aArr);
    }

    public static EnumC41768L4a valueOf(String str) {
        return (EnumC41768L4a) Enum.valueOf(EnumC41768L4a.class, str);
    }

    public static EnumC41768L4a[] values() {
        return (EnumC41768L4a[]) A01.clone();
    }
}
