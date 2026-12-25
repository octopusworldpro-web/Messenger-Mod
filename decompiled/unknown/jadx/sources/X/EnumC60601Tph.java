package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tph, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60601Tph {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60601Tph[] A01;
    public static final EnumC60601Tph A02;

    static {
        EnumC60601Tph enumC60601Tph = new EnumC60601Tph("FOREGROUND_REFRESH", 0);
        A02 = enumC60601Tph;
        EnumC60601Tph[] enumC60601TphArr = {enumC60601Tph, new EnumC60601Tph("NUX_PREFETCH", 1)};
        A01 = enumC60601TphArr;
        A00 = C3BA.A00(enumC60601TphArr);
    }

    public EnumC60601Tph(String str, int i) {
    }

    public static EnumC60601Tph valueOf(String str) {
        return (EnumC60601Tph) Enum.valueOf(EnumC60601Tph.class, str);
    }

    public static EnumC60601Tph[] values() {
        return (EnumC60601Tph[]) A01.clone();
    }
}
