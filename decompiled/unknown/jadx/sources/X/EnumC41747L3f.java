package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3f, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41747L3f {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41747L3f[] A01;
    public static final EnumC41747L3f A02;
    public static final EnumC41747L3f A03;
    public static final EnumC41747L3f A04;

    static {
        EnumC41747L3f enumC41747L3f = new EnumC41747L3f("ON_SURFACE", 0);
        A04 = enumC41747L3f;
        EnumC41747L3f enumC41747L3f2 = new EnumC41747L3f("ON_COLOR", 1);
        A02 = enumC41747L3f2;
        EnumC41747L3f enumC41747L3f3 = new EnumC41747L3f("ON_MEDIA", 2);
        A03 = enumC41747L3f3;
        EnumC41747L3f[] enumC41747L3fArr = {enumC41747L3f, enumC41747L3f2, enumC41747L3f3, new EnumC41747L3f("ON_OVERLAY", 3), new EnumC41747L3f("ON_OVERLAY_LIGHT", 4), new EnumC41747L3f("ON_OVERLAY_EXTRA_LIGHT", 5)};
        A01 = enumC41747L3fArr;
        A00 = C3BA.A00(enumC41747L3fArr);
    }

    public EnumC41747L3f(String str, int i) {
    }

    public static EnumC41747L3f valueOf(String str) {
        return (EnumC41747L3f) Enum.valueOf(EnumC41747L3f.class, str);
    }

    public static EnumC41747L3f[] values() {
        return (EnumC41747L3f[]) A01.clone();
    }
}
