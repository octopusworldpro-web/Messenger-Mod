package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95010gVZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95010gVZ[] A01;
    public static final EnumC95010gVZ A02;
    public static final EnumC95010gVZ A03;

    static {
        EnumC95010gVZ enumC95010gVZ = new EnumC95010gVZ("UPDATED", 0);
        A03 = enumC95010gVZ;
        EnumC95010gVZ enumC95010gVZ2 = new EnumC95010gVZ("NOT_UPDATED", 1);
        A02 = enumC95010gVZ2;
        EnumC95010gVZ[] enumC95010gVZArr = {enumC95010gVZ, enumC95010gVZ2};
        A01 = enumC95010gVZArr;
        A00 = C3BA.A00(enumC95010gVZArr);
    }

    public EnumC95010gVZ(String str, int i) {
    }

    public static EnumC95010gVZ valueOf(String str) {
        return (EnumC95010gVZ) Enum.valueOf(EnumC95010gVZ.class, str);
    }

    public static EnumC95010gVZ[] values() {
        return (EnumC95010gVZ[]) A01.clone();
    }
}
