package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Not, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47552Not {
    public static final EnumC47552Not A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC47552Not[] A02;
    public final AbstractC156697rr tagFilter;

    static {
        EnumC47552Not enumC47552Not = new EnumC47552Not(C47039NgP.A00);
        EnumC47552Not[] enumC47552NotArr = {enumC47552Not};
        A02 = enumC47552NotArr;
        A01 = C3BA.A00(enumC47552NotArr);
        A00 = enumC47552Not;
    }

    public EnumC47552Not(AbstractC156697rr abstractC156697rr) {
        this.tagFilter = abstractC156697rr;
    }

    public static EnumC47552Not valueOf(String str) {
        return (EnumC47552Not) Enum.valueOf(EnumC47552Not.class, str);
    }

    public static EnumC47552Not[] values() {
        return (EnumC47552Not[]) A02.clone();
    }
}
