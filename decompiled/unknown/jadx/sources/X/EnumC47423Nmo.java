package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47423Nmo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47423Nmo[] A01;
    public static final EnumC47423Nmo A02;
    public static final EnumC47423Nmo A03;

    static {
        EnumC47423Nmo enumC47423Nmo = new EnumC47423Nmo("BOUNDED_PER_BUBBLE", 0);
        A02 = enumC47423Nmo;
        EnumC47423Nmo enumC47423Nmo2 = new EnumC47423Nmo("HOST_OWNED", 1);
        A03 = enumC47423Nmo2;
        EnumC47423Nmo[] enumC47423NmoArr = {enumC47423Nmo, enumC47423Nmo2};
        A01 = enumC47423NmoArr;
        A00 = C3BA.A00(enumC47423NmoArr);
    }

    public EnumC47423Nmo(String str, int i) {
    }

    public static EnumC47423Nmo valueOf(String str) {
        return (EnumC47423Nmo) Enum.valueOf(EnumC47423Nmo.class, str);
    }

    public static EnumC47423Nmo[] values() {
        return (EnumC47423Nmo[]) A01.clone();
    }
}
