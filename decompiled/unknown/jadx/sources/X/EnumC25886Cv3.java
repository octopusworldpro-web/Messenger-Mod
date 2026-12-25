package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cv3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25886Cv3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25886Cv3[] A01;
    public static final EnumC25886Cv3 A02;
    public static final EnumC25886Cv3 A03;
    public static final EnumC25886Cv3 A04;
    public final String serverValue;

    static {
        EnumC25886Cv3 enumC25886Cv3 = new EnumC25886Cv3("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC25886Cv3;
        EnumC25886Cv3 enumC25886Cv32 = new EnumC25886Cv3("MENTION", 1, "MENTION");
        EnumC25886Cv3 enumC25886Cv33 = new EnumC25886Cv3("RTC_CAPTURE", 2, "RTC_CAPTURE");
        EnumC25886Cv3 enumC25886Cv34 = new EnumC25886Cv3("SHARE", 3, "SHARE");
        A02 = enumC25886Cv34;
        EnumC25886Cv3 enumC25886Cv35 = new EnumC25886Cv3("TAG", 4, "TAG");
        A03 = enumC25886Cv35;
        EnumC25886Cv3[] enumC25886Cv3Arr = {enumC25886Cv3, enumC25886Cv32, enumC25886Cv33, enumC25886Cv34, enumC25886Cv35};
        A01 = enumC25886Cv3Arr;
        A00 = C3BA.A00(enumC25886Cv3Arr);
    }

    public EnumC25886Cv3(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25886Cv3 valueOf(String str) {
        return (EnumC25886Cv3) Enum.valueOf(EnumC25886Cv3.class, str);
    }

    public static EnumC25886Cv3[] values() {
        return (EnumC25886Cv3[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
