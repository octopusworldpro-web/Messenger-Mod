package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC94294mm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94294mm[] A01;
    public static final EnumC94294mm A02;
    public static final EnumC94294mm A03;
    public static final EnumC94294mm A04;

    static {
        EnumC94294mm enumC94294mm = new EnumC94294mm("NO_OP", 0);
        A03 = enumC94294mm;
        EnumC94294mm enumC94294mm2 = new EnumC94294mm("ADD", 1);
        A02 = enumC94294mm2;
        EnumC94294mm enumC94294mm3 = new EnumC94294mm("REMOVE", 2);
        A04 = enumC94294mm3;
        EnumC94294mm[] enumC94294mmArr = {enumC94294mm, enumC94294mm2, enumC94294mm3};
        A01 = enumC94294mmArr;
        A00 = new C3BA(enumC94294mmArr);
    }

    public EnumC94294mm(String str, int i) {
    }

    public static EnumC94294mm valueOf(String str) {
        return (EnumC94294mm) Enum.valueOf(EnumC94294mm.class, str);
    }

    public static EnumC94294mm[] values() {
        return (EnumC94294mm[]) A01.clone();
    }
}
