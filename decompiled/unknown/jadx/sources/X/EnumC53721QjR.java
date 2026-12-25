package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53721QjR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53721QjR[] A01;
    public static final EnumC53721QjR A02;
    public static final EnumC53721QjR A03;
    public static final EnumC53721QjR A04;

    static {
        EnumC53721QjR enumC53721QjR = new EnumC53721QjR("SHOWN", 0);
        A03 = enumC53721QjR;
        EnumC53721QjR enumC53721QjR2 = new EnumC53721QjR("WAIT", 1);
        A04 = enumC53721QjR2;
        EnumC53721QjR enumC53721QjR3 = new EnumC53721QjR("NOWHERE", 2);
        A02 = enumC53721QjR3;
        EnumC53721QjR[] enumC53721QjRArr = {enumC53721QjR, enumC53721QjR2, enumC53721QjR3};
        A01 = enumC53721QjRArr;
        A00 = C3BA.A00(enumC53721QjRArr);
    }

    public EnumC53721QjR(String str, int i) {
    }

    public static EnumC53721QjR valueOf(String str) {
        return (EnumC53721QjR) Enum.valueOf(EnumC53721QjR.class, str);
    }

    public static EnumC53721QjR[] values() {
        return (EnumC53721QjR[]) A01.clone();
    }
}
