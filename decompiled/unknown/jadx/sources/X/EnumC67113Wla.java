package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wla, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67113Wla {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67113Wla[] A01;
    public static final EnumC67113Wla A02;
    public static final EnumC67113Wla A03;
    public static final EnumC67113Wla A04;
    public static final EnumC67113Wla A05;
    public static final EnumC67113Wla A06;
    public static final EnumC67113Wla A07;
    public static final EnumC67113Wla A08;
    public final boolean canUseAPI;
    public final String state;

    static {
        EnumC67113Wla enumC67113Wla = new EnumC67113Wla(0, "GRANTED", "granted", true);
        A03 = enumC67113Wla;
        EnumC67113Wla enumC67113Wla2 = new EnumC67113Wla(1, "DENIED", "denied", false);
        A02 = enumC67113Wla2;
        EnumC67113Wla enumC67113Wla3 = new EnumC67113Wla(2, "ALWAYS", "always", true);
        EnumC67113Wla enumC67113Wla4 = new EnumC67113Wla(3, "WHILE_IN_USE", "while_in_use", true);
        EnumC67113Wla enumC67113Wla5 = new EnumC67113Wla(4, "NEVER_ASK_AGAIN", "never_ask_again", false);
        A05 = enumC67113Wla5;
        EnumC67113Wla enumC67113Wla6 = new EnumC67113Wla(5, "NOT_IMPLEMENTED", "not_implemented", false);
        A06 = enumC67113Wla6;
        EnumC67113Wla enumC67113Wla7 = new EnumC67113Wla(6, "STATUS_ERROR", "status_error", false);
        A08 = enumC67113Wla7;
        EnumC67113Wla enumC67113Wla8 = new EnumC67113Wla(7, "REQUESTED", "requested", false);
        EnumC67113Wla enumC67113Wla9 = new EnumC67113Wla(8, "NOT_SUPPORTED", "not_supported", false);
        A07 = enumC67113Wla9;
        EnumC67113Wla enumC67113Wla10 = new EnumC67113Wla(9, "LOCATION_PARTIAL", "location_partial", true);
        A04 = enumC67113Wla10;
        EnumC67113Wla[] enumC67113WlaArr = {enumC67113Wla, enumC67113Wla2, enumC67113Wla3, enumC67113Wla4, enumC67113Wla5, enumC67113Wla6, enumC67113Wla7, enumC67113Wla8, enumC67113Wla9, enumC67113Wla10, new EnumC67113Wla(10, "STORAGE_PARTIAL", "storage_partial", true)};
        A01 = enumC67113WlaArr;
        A00 = C3BA.A00(enumC67113WlaArr);
    }

    public EnumC67113Wla(int i, String str, String str2, boolean z) {
        this.state = str2;
        this.canUseAPI = z;
    }

    public static EnumC67113Wla valueOf(String str) {
        return (EnumC67113Wla) Enum.valueOf(EnumC67113Wla.class, str);
    }

    public static EnumC67113Wla[] values() {
        return (EnumC67113Wla[]) A01.clone();
    }
}
