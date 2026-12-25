package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ii0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36376Ii0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36376Ii0[] A01;
    public static final EnumC36376Ii0 A02;
    public static final EnumC36376Ii0 A03;
    public static final EnumC36376Ii0 A04;
    public static final EnumC36376Ii0 A05;

    static {
        EnumC36376Ii0 enumC36376Ii0 = new EnumC36376Ii0("GRID_VERTICAL_SECTIONS", 0);
        A03 = enumC36376Ii0;
        EnumC36376Ii0 enumC36376Ii02 = new EnumC36376Ii0("GRID_HORIZONTAL_SECTIONS", 1);
        A02 = enumC36376Ii02;
        EnumC36376Ii0 enumC36376Ii03 = new EnumC36376Ii0("HYBRID", 2);
        A04 = enumC36376Ii03;
        EnumC36376Ii0 enumC36376Ii04 = new EnumC36376Ii0("LIST", 3);
        A05 = enumC36376Ii04;
        EnumC36376Ii0[] enumC36376Ii0Arr = {enumC36376Ii0, enumC36376Ii02, enumC36376Ii03, enumC36376Ii04};
        A01 = enumC36376Ii0Arr;
        A00 = C3BA.A00(enumC36376Ii0Arr);
    }

    public EnumC36376Ii0(String str, int i) {
    }

    public static EnumC36376Ii0 valueOf(String str) {
        return (EnumC36376Ii0) Enum.valueOf(EnumC36376Ii0.class, str);
    }

    public static EnumC36376Ii0[] values() {
        return (EnumC36376Ii0[]) A01.clone();
    }
}
