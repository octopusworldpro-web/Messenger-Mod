package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wkz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67092Wkz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67092Wkz[] A01;
    public static final EnumC67092Wkz A02;
    public static final EnumC67092Wkz A03;
    public static final EnumC67092Wkz A04;
    public final String key = AbstractC27621Dw1.A0W(this);

    static {
        EnumC67092Wkz enumC67092Wkz = new EnumC67092Wkz("ON_DISMISS_REASON", 0);
        A04 = enumC67092Wkz;
        EnumC67092Wkz enumC67092Wkz2 = new EnumC67092Wkz("NAV_STACK_SIZE", 1);
        A03 = enumC67092Wkz2;
        EnumC67092Wkz enumC67092Wkz3 = new EnumC67092Wkz("ANALYTICS_TAG", 2);
        A02 = enumC67092Wkz3;
        EnumC67092Wkz[] enumC67092WkzArr = {enumC67092Wkz, enumC67092Wkz2, enumC67092Wkz3, new EnumC67092Wkz("IS_FULL_SCREEN", 3)};
        A01 = enumC67092WkzArr;
        A00 = C3BA.A00(enumC67092WkzArr);
    }

    public EnumC67092Wkz(String str, int i) {
    }

    public static EnumC67092Wkz valueOf(String str) {
        return (EnumC67092Wkz) Enum.valueOf(EnumC67092Wkz.class, str);
    }

    public static EnumC67092Wkz[] values() {
        return (EnumC67092Wkz[]) A01.clone();
    }
}
