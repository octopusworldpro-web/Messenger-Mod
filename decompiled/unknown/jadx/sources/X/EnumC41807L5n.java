package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5n, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41807L5n {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41807L5n[] A01;
    public static final EnumC41807L5n A02;
    public static final EnumC41807L5n A03;
    public final EnumC41767L3z fdsHierarchyLevel;
    public final L3H iconSize;

    static {
        L3H l3h = L3H.A02;
        EnumC41767L3z enumC41767L3z = EnumC41767L3z.A03;
        EnumC41807L5n enumC41807L5n = new EnumC41807L5n(enumC41767L3z, l3h, "FULLSCREEN", 0);
        A02 = enumC41807L5n;
        EnumC41807L5n enumC41807L5n2 = new EnumC41807L5n(enumC41767L3z, L3H.A03, "IN_UNIT", 1);
        A03 = enumC41807L5n2;
        EnumC41807L5n[] enumC41807L5nArr = {enumC41807L5n, enumC41807L5n2};
        A01 = enumC41807L5nArr;
        A00 = C3BA.A00(enumC41807L5nArr);
    }

    public EnumC41807L5n(EnumC41767L3z enumC41767L3z, L3H l3h, String str, int i) {
        this.iconSize = l3h;
        this.fdsHierarchyLevel = enumC41767L3z;
    }

    public static EnumC41807L5n valueOf(String str) {
        return (EnumC41807L5n) Enum.valueOf(EnumC41807L5n.class, str);
    }

    public static EnumC41807L5n[] values() {
        return (EnumC41807L5n[]) A01.clone();
    }
}
