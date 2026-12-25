package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67130Wlr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67130Wlr[] A01;
    public static final EnumC67130Wlr A02;
    public static final EnumC67130Wlr A03;
    public static final EnumC67130Wlr A04;
    public final String serverValue;

    static {
        EnumC67130Wlr enumC67130Wlr = new EnumC67130Wlr("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC67130Wlr;
        EnumC67130Wlr enumC67130Wlr2 = new EnumC67130Wlr("BOTTOM_SHEET", 1, "BOTTOM_SHEET");
        A02 = enumC67130Wlr2;
        EnumC67130Wlr enumC67130Wlr3 = new EnumC67130Wlr("DIALOG", 2, "DIALOG");
        A03 = enumC67130Wlr3;
        EnumC67130Wlr[] enumC67130WlrArr = {enumC67130Wlr, enumC67130Wlr2, enumC67130Wlr3, new EnumC67130Wlr("MODAL", 3, "MODAL")};
        A01 = enumC67130WlrArr;
        A00 = C3BA.A00(enumC67130WlrArr);
    }

    public EnumC67130Wlr(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC67130Wlr valueOf(String str) {
        return (EnumC67130Wlr) Enum.valueOf(EnumC67130Wlr.class, str);
    }

    public static EnumC67130Wlr[] values() {
        return (EnumC67130Wlr[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
