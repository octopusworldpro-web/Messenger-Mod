package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84129dBA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84129dBA[] A01;
    public static final EnumC84129dBA A02;
    public static final EnumC84129dBA A03;
    public static final EnumC84129dBA A04;
    public static final EnumC84129dBA A05;
    public static final EnumC84129dBA A06;
    public static final EnumC84129dBA A07;
    public static final EnumC84129dBA A08;

    static {
        EnumC84129dBA enumC84129dBA = new EnumC84129dBA("TEXT_CHANGE", 0);
        A05 = enumC84129dBA;
        EnumC84129dBA enumC84129dBA2 = new EnumC84129dBA("TEXT_COLOR_CHANGE", 1);
        A06 = enumC84129dBA2;
        EnumC84129dBA enumC84129dBA3 = new EnumC84129dBA("TEXT_FONT_CHANGE", 2);
        A07 = enumC84129dBA3;
        EnumC84129dBA enumC84129dBA4 = new EnumC84129dBA("BACKGROUND_COLOR_CHANGE", 3);
        A03 = enumC84129dBA4;
        EnumC84129dBA enumC84129dBA5 = new EnumC84129dBA("ALIGNMENT_CHANGE", 4);
        A02 = enumC84129dBA5;
        EnumC84129dBA enumC84129dBA6 = new EnumC84129dBA("BACKGROUND_MODE_CHANGE", 5);
        A04 = enumC84129dBA6;
        EnumC84129dBA enumC84129dBA7 = new EnumC84129dBA("TEXT_STYLING_CHANGE", 6);
        A08 = enumC84129dBA7;
        EnumC84129dBA[] enumC84129dBAArr = {enumC84129dBA, enumC84129dBA2, enumC84129dBA3, enumC84129dBA4, enumC84129dBA5, enumC84129dBA6, enumC84129dBA7};
        A01 = enumC84129dBAArr;
        A00 = C3BA.A00(enumC84129dBAArr);
    }

    public EnumC84129dBA(String str, int i) {
    }

    public static EnumC84129dBA valueOf(String str) {
        return (EnumC84129dBA) Enum.valueOf(EnumC84129dBA.class, str);
    }

    public static EnumC84129dBA[] values() {
        return (EnumC84129dBA[]) A01.clone();
    }
}
