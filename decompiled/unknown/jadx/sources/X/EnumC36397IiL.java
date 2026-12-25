package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiL, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36397IiL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36397IiL[] A01;
    public static final EnumC36397IiL A02;
    public static final EnumC36397IiL A03;
    public final String mode;

    static {
        EnumC36397IiL enumC36397IiL = new EnumC36397IiL("PREFIX_EDIT", 0, "prefix_edit_triggered");
        A03 = enumC36397IiL;
        EnumC36397IiL enumC36397IiL2 = new EnumC36397IiL("JARO_WINKLER", 1, "jw_triggered");
        A02 = enumC36397IiL2;
        EnumC36397IiL[] enumC36397IiLArr = {enumC36397IiL, enumC36397IiL2};
        A01 = enumC36397IiLArr;
        A00 = C3BA.A00(enumC36397IiLArr);
    }

    public EnumC36397IiL(String str, int i, String str2) {
        this.mode = str2;
    }

    public static EnumC36397IiL valueOf(String str) {
        return (EnumC36397IiL) Enum.valueOf(EnumC36397IiL.class, str);
    }

    public static EnumC36397IiL[] values() {
        return (EnumC36397IiL[]) A01.clone();
    }
}
