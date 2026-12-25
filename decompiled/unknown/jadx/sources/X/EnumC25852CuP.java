package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CuP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25852CuP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25852CuP[] A01;
    public static final EnumC25852CuP A02;
    public final int id;
    public final int labelId;

    static {
        EnumC25852CuP enumC25852CuP = new EnumC25852CuP("LARGEST", 0, 0, 2132040422);
        A02 = enumC25852CuP;
        EnumC25852CuP[] enumC25852CuPArr = {enumC25852CuP, new EnumC25852CuP("NEWEST", 1, 1, 2132040423), new EnumC25852CuP("OLDEST", 2, 2, 2132040424)};
        A01 = enumC25852CuPArr;
        A00 = C3BA.A00(enumC25852CuPArr);
    }

    public EnumC25852CuP(String str, int i, int i2, int i3) {
        this.id = i2;
        this.labelId = i3;
    }

    public static EnumC25852CuP valueOf(String str) {
        return (EnumC25852CuP) Enum.valueOf(EnumC25852CuP.class, str);
    }

    public static EnumC25852CuP[] values() {
        return (EnumC25852CuP[]) A01.clone();
    }
}
