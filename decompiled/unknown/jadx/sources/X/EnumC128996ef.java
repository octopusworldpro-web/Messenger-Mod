package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC128996ef {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC128996ef[] A01;
    public static final EnumC128996ef A02;
    public static final EnumC128996ef A03;
    public final String serverValue;

    static {
        EnumC128996ef enumC128996ef = new EnumC128996ef("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC128996ef;
        EnumC128996ef enumC128996ef2 = new EnumC128996ef("ELIGIBLE", 1, "ELIGIBLE");
        EnumC128996ef enumC128996ef3 = new EnumC128996ef("INELIGIBLE", 2, "INELIGIBLE");
        A02 = enumC128996ef3;
        EnumC128996ef[] enumC128996efArr = {enumC128996ef, enumC128996ef2, enumC128996ef3, new EnumC128996ef("SUBSCRIBED", 3, "SUBSCRIBED")};
        A01 = enumC128996efArr;
        A00 = new C3BA(enumC128996efArr);
    }

    public EnumC128996ef(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC128996ef valueOf(String str) {
        return (EnumC128996ef) Enum.valueOf(EnumC128996ef.class, str);
    }

    public static EnumC128996ef[] values() {
        return (EnumC128996ef[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
