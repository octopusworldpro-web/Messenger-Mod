package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2o4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC53532o4 {
    public static final EnumC53532o4[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC53532o4[] A02;
    public static final EnumC53532o4 A03;
    public static final EnumC53532o4 A04;
    public static final EnumC53532o4 A05;
    public final int dbValue;

    static {
        EnumC53532o4 enumC53532o4 = new EnumC53532o4("PENDING", 0, 0);
        A04 = enumC53532o4;
        EnumC53532o4 enumC53532o42 = new EnumC53532o4("PENDING_RETRY", 1, 1);
        A05 = enumC53532o42;
        EnumC53532o4 enumC53532o43 = new EnumC53532o4("FAILED", 2, 2);
        A03 = enumC53532o43;
        EnumC53532o4[] enumC53532o4Arr = {enumC53532o4, enumC53532o42, enumC53532o43, new EnumC53532o4("DRAFT", 3, 3)};
        A02 = enumC53532o4Arr;
        C3BA c3ba = new C3BA(enumC53532o4Arr);
        A01 = c3ba;
        A00 = (EnumC53532o4[]) c3ba.toArray(new EnumC53532o4[0]);
    }

    public EnumC53532o4(String str, int i, int i2) {
        this.dbValue = i2;
    }

    public static EnumC53532o4 valueOf(String str) {
        return (EnumC53532o4) Enum.valueOf(EnumC53532o4.class, str);
    }

    public static EnumC53532o4[] values() {
        return (EnumC53532o4[]) A02.clone();
    }
}
