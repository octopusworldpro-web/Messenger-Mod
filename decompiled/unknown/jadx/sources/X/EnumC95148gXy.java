package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95148gXy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95148gXy[] A01;
    public static final EnumC95148gXy A02;
    public static final EnumC95148gXy A03;

    static {
        EnumC95148gXy enumC95148gXy = new EnumC95148gXy("ID_FRONT_SIDE", 0);
        A03 = enumC95148gXy;
        EnumC95148gXy enumC95148gXy2 = new EnumC95148gXy("ID_BACK_SIDE", 1);
        A02 = enumC95148gXy2;
        EnumC95148gXy[] enumC95148gXyArr = {enumC95148gXy, enumC95148gXy2};
        A01 = enumC95148gXyArr;
        A00 = C3BA.A00(enumC95148gXyArr);
    }

    public EnumC95148gXy(String str, int i) {
    }

    public static EnumC95148gXy valueOf(String str) {
        return (EnumC95148gXy) Enum.valueOf(EnumC95148gXy.class, str);
    }

    public static EnumC95148gXy[] values() {
        return (EnumC95148gXy[]) A01.clone();
    }

    public final void A00() {
        int ordinal = ordinal();
        if (ordinal != 0 && ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
    }
}
