package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36483Ijl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36483Ijl[] A01;
    public static final EnumC36483Ijl A02;
    public static final EnumC36483Ijl A03;
    public static final EnumC36483Ijl A04;
    public static final EnumC36483Ijl A05;
    public final String serverValue;

    static {
        EnumC36483Ijl enumC36483Ijl = new EnumC36483Ijl("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC36483Ijl;
        EnumC36483Ijl enumC36483Ijl2 = new EnumC36483Ijl("ACTIVITIES_CAROUSEL", 1, "ACTIVITIES_CAROUSEL");
        EnumC36483Ijl enumC36483Ijl3 = new EnumC36483Ijl("HIDDEN", 2, "HIDDEN");
        EnumC36483Ijl enumC36483Ijl4 = new EnumC36483Ijl("HSCROLL", 3, "HSCROLL");
        EnumC36483Ijl enumC36483Ijl5 = new EnumC36483Ijl("HSCROLL_CONTINUE_CHATTING", 4, "HSCROLL_CONTINUE_CHATTING");
        A02 = enumC36483Ijl5;
        EnumC36483Ijl enumC36483Ijl6 = new EnumC36483Ijl("HSCROLL_FULL_SCREEN", 5, "HSCROLL_FULL_SCREEN");
        EnumC36483Ijl enumC36483Ijl7 = new EnumC36483Ijl("HSCROLL_ICEBREAKERS", 6, "HSCROLL_ICEBREAKERS");
        A03 = enumC36483Ijl7;
        EnumC36483Ijl enumC36483Ijl8 = new EnumC36483Ijl("HSCROLL_LARGE", 7, "HSCROLL_LARGE");
        EnumC36483Ijl enumC36483Ijl9 = new EnumC36483Ijl("HSCROLL_SMALL", 8, "HSCROLL_SMALL");
        EnumC36483Ijl enumC36483Ijl10 = new EnumC36483Ijl("LISTVIEW", 9, "LISTVIEW");
        A04 = enumC36483Ijl10;
        EnumC36483Ijl[] enumC36483IjlArr = {enumC36483Ijl, enumC36483Ijl2, enumC36483Ijl3, enumC36483Ijl4, enumC36483Ijl5, enumC36483Ijl6, enumC36483Ijl7, enumC36483Ijl8, enumC36483Ijl9, enumC36483Ijl10, new EnumC36483Ijl("PILLS", 10, "PILLS"), new EnumC36483Ijl("TILES", 11, "TILES")};
        A01 = enumC36483IjlArr;
        A00 = C3BA.A00(enumC36483IjlArr);
    }

    public EnumC36483Ijl(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36483Ijl valueOf(String str) {
        return (EnumC36483Ijl) Enum.valueOf(EnumC36483Ijl.class, str);
    }

    public static EnumC36483Ijl[] values() {
        return (EnumC36483Ijl[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
