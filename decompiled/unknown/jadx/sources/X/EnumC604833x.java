package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.33x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC604833x {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC604833x[] A01;
    public static final EnumC604833x A02;
    public static final EnumC604833x A03;
    public static final EnumC604833x A04;

    static {
        EnumC604833x enumC604833x = new EnumC604833x("ALWAYS", 0);
        A02 = enumC604833x;
        EnumC604833x enumC604833x2 = new EnumC604833x("AUTO", 1);
        A03 = enumC604833x2;
        EnumC604833x enumC604833x3 = new EnumC604833x("NEVER", 2);
        A04 = enumC604833x3;
        EnumC604833x[] enumC604833xArr = {enumC604833x, enumC604833x2, enumC604833x3};
        A01 = enumC604833xArr;
        A00 = new C3BA(enumC604833xArr);
    }

    public EnumC604833x(String str, int i) {
    }

    public static EnumC604833x valueOf(String str) {
        return (EnumC604833x) Enum.valueOf(EnumC604833x.class, str);
    }

    public static EnumC604833x[] values() {
        return (EnumC604833x[]) A01.clone();
    }
}
