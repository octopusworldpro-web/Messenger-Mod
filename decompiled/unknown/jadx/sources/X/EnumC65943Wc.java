package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3Wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC65943Wc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65943Wc[] A01;
    public static final EnumC65943Wc A02;
    public final String serverValue;

    static {
        EnumC65943Wc enumC65943Wc = new EnumC65943Wc("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC65943Wc;
        EnumC65943Wc[] enumC65943WcArr = {enumC65943Wc, new EnumC65943Wc("IMPLICIT_OR_TWO_WAY_MESSAGING", 1, "IMPLICIT_OR_TWO_WAY_MESSAGING"), new EnumC65943Wc("UNCONNECTED", 2, "UNCONNECTED")};
        A01 = enumC65943WcArr;
        A00 = C3BA.A00(enumC65943WcArr);
    }

    public EnumC65943Wc(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC65943Wc valueOf(String str) {
        return (EnumC65943Wc) Enum.valueOf(EnumC65943Wc.class, str);
    }

    public static EnumC65943Wc[] values() {
        return (EnumC65943Wc[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
