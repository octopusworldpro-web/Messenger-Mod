package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28095EEx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28095EEx[] A01;
    public static final EnumC28095EEx A02;
    public static final EnumC28095EEx A03;
    public static final EnumC28095EEx A04;

    static {
        EnumC28095EEx enumC28095EEx = new EnumC28095EEx("CHECKING", 0);
        A03 = enumC28095EEx;
        EnumC28095EEx enumC28095EEx2 = new EnumC28095EEx("CHANGED", 1);
        A02 = enumC28095EEx2;
        EnumC28095EEx enumC28095EEx3 = new EnumC28095EEx("CHECK_FAILED", 2);
        A04 = enumC28095EEx3;
        EnumC28095EEx[] enumC28095EExArr = {enumC28095EEx, enumC28095EEx2, enumC28095EEx3};
        A01 = enumC28095EExArr;
        A00 = C3BA.A00(enumC28095EExArr);
    }

    public EnumC28095EEx(String str, int i) {
    }

    public static EnumC28095EEx valueOf(String str) {
        return (EnumC28095EEx) Enum.valueOf(EnumC28095EEx.class, str);
    }

    public static EnumC28095EEx[] values() {
        return (EnumC28095EEx[]) A01.clone();
    }
}
