package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jno, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104562jno {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104562jno[] A01;
    public static final EnumC104562jno A02;

    static {
        EnumC104562jno enumC104562jno = new EnumC104562jno("NONE", 0);
        EnumC104562jno enumC104562jno2 = new EnumC104562jno("TOP", 1);
        A02 = enumC104562jno2;
        EnumC104562jno[] enumC104562jnoArr = {enumC104562jno, enumC104562jno2};
        A01 = enumC104562jnoArr;
        A00 = C3BA.A00(enumC104562jnoArr);
    }

    public EnumC104562jno(String str, int i) {
    }

    public static EnumC104562jno valueOf(String str) {
        return (EnumC104562jno) Enum.valueOf(EnumC104562jno.class, str);
    }

    public static EnumC104562jno[] values() {
        return (EnumC104562jno[]) A01.clone();
    }
}
