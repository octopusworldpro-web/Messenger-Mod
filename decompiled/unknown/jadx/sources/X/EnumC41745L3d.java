package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3d, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41745L3d {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41745L3d[] A01;
    public static final EnumC41745L3d A02;
    public static final EnumC41745L3d A03;
    public static final EnumC41745L3d A04;

    static {
        EnumC41745L3d enumC41745L3d = new EnumC41745L3d("ON_SURFACE", 0);
        A04 = enumC41745L3d;
        EnumC41745L3d enumC41745L3d2 = new EnumC41745L3d("ON_MEDIA", 1);
        A03 = enumC41745L3d2;
        EnumC41745L3d enumC41745L3d3 = new EnumC41745L3d("ON_COLOR", 2);
        A02 = enumC41745L3d3;
        EnumC41745L3d[] enumC41745L3dArr = {enumC41745L3d, enumC41745L3d2, enumC41745L3d3};
        A01 = enumC41745L3dArr;
        A00 = C3BA.A00(enumC41745L3dArr);
    }

    public EnumC41745L3d(String str, int i) {
    }

    public static EnumC41745L3d valueOf(String str) {
        return (EnumC41745L3d) Enum.valueOf(EnumC41745L3d.class, str);
    }

    public static EnumC41745L3d[] values() {
        return (EnumC41745L3d[]) A01.clone();
    }
}
