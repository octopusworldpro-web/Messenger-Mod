package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Sis, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC58056Sis {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC58056Sis[] A01;
    public static final EnumC58056Sis A02;
    public static final EnumC58056Sis A03;
    public static final EnumC58056Sis A04;

    static {
        EnumC58056Sis enumC58056Sis = new EnumC58056Sis("HORIZONTAL", 0);
        A02 = enumC58056Sis;
        EnumC58056Sis enumC58056Sis2 = new EnumC58056Sis("VERTICAL_LIST", 1);
        A04 = enumC58056Sis2;
        EnumC58056Sis enumC58056Sis3 = new EnumC58056Sis("VERTICAL_COLUMN", 2);
        A03 = enumC58056Sis3;
        EnumC58056Sis[] enumC58056SisArr = {enumC58056Sis, enumC58056Sis2, enumC58056Sis3};
        A01 = enumC58056SisArr;
        A00 = C3BA.A00(enumC58056SisArr);
    }

    public EnumC58056Sis(String str, int i) {
    }

    public static EnumC58056Sis valueOf(String str) {
        return (EnumC58056Sis) Enum.valueOf(EnumC58056Sis.class, str);
    }

    public static EnumC58056Sis[] values() {
        return (EnumC58056Sis[]) A01.clone();
    }
}
