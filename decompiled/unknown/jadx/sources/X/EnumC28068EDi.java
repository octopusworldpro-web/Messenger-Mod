package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EDi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28068EDi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28068EDi[] A01;
    public static final EnumC28068EDi A02;

    static {
        EnumC28068EDi enumC28068EDi = new EnumC28068EDi("TRANSPORT", 0);
        A02 = enumC28068EDi;
        EnumC28068EDi[] enumC28068EDiArr = {enumC28068EDi, new EnumC28068EDi("NON_TRANSPORT", 1)};
        A01 = enumC28068EDiArr;
        A00 = C3BA.A00(enumC28068EDiArr);
    }

    public EnumC28068EDi(String str, int i) {
    }

    public static EnumC28068EDi valueOf(String str) {
        return (EnumC28068EDi) Enum.valueOf(EnumC28068EDi.class, str);
    }

    public static EnumC28068EDi[] values() {
        return (EnumC28068EDi[]) A01.clone();
    }
}
