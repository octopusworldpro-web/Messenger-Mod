package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67023Wjn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67023Wjn[] A01;
    public static final EnumC67023Wjn A02;
    public static final EnumC67023Wjn A03;
    public static final EnumC67023Wjn A04;
    public static final EnumC67023Wjn A05;

    static {
        EnumC67023Wjn enumC67023Wjn = new EnumC67023Wjn("FAILED", 0);
        A04 = enumC67023Wjn;
        EnumC67023Wjn enumC67023Wjn2 = new EnumC67023Wjn("UNSET", 1);
        A05 = enumC67023Wjn2;
        EnumC67023Wjn enumC67023Wjn3 = new EnumC67023Wjn("ENABLED", 2);
        A03 = enumC67023Wjn3;
        EnumC67023Wjn enumC67023Wjn4 = new EnumC67023Wjn("DISABLED", 3);
        A02 = enumC67023Wjn4;
        EnumC67023Wjn[] enumC67023WjnArr = {enumC67023Wjn, enumC67023Wjn2, enumC67023Wjn3, enumC67023Wjn4};
        A01 = enumC67023WjnArr;
        A00 = C3BA.A00(enumC67023WjnArr);
    }

    public EnumC67023Wjn(String str, int i) {
    }

    public static EnumC67023Wjn valueOf(String str) {
        return (EnumC67023Wjn) Enum.valueOf(EnumC67023Wjn.class, str);
    }

    public static EnumC67023Wjn[] values() {
        return (EnumC67023Wjn[]) A01.clone();
    }
}
