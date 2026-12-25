package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLG, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109387lLG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109387lLG[] A01;
    public final int intValue;

    static {
        EnumC109387lLG[] enumC109387lLGArr = {new EnumC109387lLG("INITIAL", 0, 0), new EnumC109387lLG("ABS_LAYOUT", 1, 1), new EnumC109387lLG("STRETCH", 2, 2), new EnumC109387lLG("MULTILINE_STRETCH", 3, 3), new EnumC109387lLG("FLEX_LAYOUT", 4, 4), new EnumC109387lLG("MEASURE", 5, 5), new EnumC109387lLG("ABS_MEASURE", 6, 6), new EnumC109387lLG("FLEX_MEASURE", 7, 7)};
        A01 = enumC109387lLGArr;
        A00 = C3BA.A00(enumC109387lLGArr);
    }

    public EnumC109387lLG(String str, int i, int i2) {
        this.intValue = i2;
    }

    public static EnumC109387lLG valueOf(String str) {
        return (EnumC109387lLG) Enum.valueOf(EnumC109387lLG.class, str);
    }

    public static EnumC109387lLG[] values() {
        return (EnumC109387lLG[]) A01.clone();
    }
}
