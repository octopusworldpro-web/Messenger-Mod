package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC46542ah {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC46542ah[] A01;
    public static final EnumC46542ah A02;
    public static final EnumC46542ah A03;
    public static final EnumC46542ah A04;
    public final int intValue;

    static {
        EnumC46542ah enumC46542ah = new EnumC46542ah("INHERIT", 0, 0);
        A02 = enumC46542ah;
        EnumC46542ah enumC46542ah2 = new EnumC46542ah("LTR", 1, 1);
        A03 = enumC46542ah2;
        EnumC46542ah enumC46542ah3 = new EnumC46542ah("RTL", 2, 2);
        A04 = enumC46542ah3;
        EnumC46542ah[] enumC46542ahArr = {enumC46542ah, enumC46542ah2, enumC46542ah3};
        A01 = enumC46542ahArr;
        A00 = new C3BA(enumC46542ahArr);
    }

    public EnumC46542ah(String str, int i, int i2) {
        this.intValue = i2;
    }

    public static EnumC46542ah valueOf(String str) {
        return (EnumC46542ah) Enum.valueOf(EnumC46542ah.class, str);
    }

    public static EnumC46542ah[] values() {
        return (EnumC46542ah[]) A01.clone();
    }
}
