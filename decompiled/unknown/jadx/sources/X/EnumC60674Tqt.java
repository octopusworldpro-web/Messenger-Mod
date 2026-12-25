package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60674Tqt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60674Tqt[] A01;
    public static final EnumC60674Tqt A02;
    public static final EnumC60674Tqt A03;
    public static final EnumC60674Tqt A04;

    static {
        EnumC60674Tqt enumC60674Tqt = new EnumC60674Tqt("LEGACY_COMPOSER", 0);
        A02 = enumC60674Tqt;
        EnumC60674Tqt enumC60674Tqt2 = new EnumC60674Tqt("LEGACY_FULLSCREEN", 1);
        A03 = enumC60674Tqt2;
        EnumC60674Tqt enumC60674Tqt3 = new EnumC60674Tqt("SELECTOR_SHEET", 2);
        A04 = enumC60674Tqt3;
        EnumC60674Tqt[] enumC60674TqtArr = {enumC60674Tqt, enumC60674Tqt2, enumC60674Tqt3};
        A01 = enumC60674TqtArr;
        A00 = C3BA.A00(enumC60674TqtArr);
    }

    public EnumC60674Tqt(String str, int i) {
    }

    public static EnumC60674Tqt valueOf(String str) {
        return (EnumC60674Tqt) Enum.valueOf(EnumC60674Tqt.class, str);
    }

    public static EnumC60674Tqt[] values() {
        return (EnumC60674Tqt[]) A01.clone();
    }
}
