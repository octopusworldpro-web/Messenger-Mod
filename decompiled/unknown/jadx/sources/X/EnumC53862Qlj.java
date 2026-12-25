package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qlj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53862Qlj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53862Qlj[] A01;
    public static final EnumC53862Qlj A02;
    public static final EnumC53862Qlj A03;
    public static final EnumC53862Qlj A04;
    public static final EnumC53862Qlj A05;
    public static final EnumC53862Qlj A06;
    public static final EnumC53862Qlj A07;
    public static final EnumC53862Qlj A08;
    public static final EnumC53862Qlj A09;
    public final int value;

    static {
        EnumC53862Qlj enumC53862Qlj = new EnumC53862Qlj("STREAM_GROUP_INIT_REJECTION", 0, 0);
        A07 = enumC53862Qlj;
        EnumC53862Qlj enumC53862Qlj2 = new EnumC53862Qlj("TRANSIENT", 1, 1);
        A08 = enumC53862Qlj2;
        EnumC53862Qlj enumC53862Qlj3 = new EnumC53862Qlj("AUTH_FAILURE", 2, 2);
        A02 = enumC53862Qlj3;
        EnumC53862Qlj enumC53862Qlj4 = new EnumC53862Qlj("DEAUTH", 3, 3);
        A03 = enumC53862Qlj4;
        EnumC53862Qlj enumC53862Qlj5 = new EnumC53862Qlj("SERVER_LOAD_SHEDDING", 4, 4);
        A06 = enumC53862Qlj5;
        EnumC53862Qlj enumC53862Qlj6 = new EnumC53862Qlj("UNEXPECTED_CLOSURE", 5, 5);
        A09 = enumC53862Qlj6;
        EnumC53862Qlj enumC53862Qlj7 = new EnumC53862Qlj("SERVER_ERROR", 6, 6);
        A05 = enumC53862Qlj7;
        EnumC53862Qlj enumC53862Qlj8 = new EnumC53862Qlj("FORBIDDEN", 7, 7);
        A04 = enumC53862Qlj8;
        EnumC53862Qlj[] enumC53862QljArr = {enumC53862Qlj, enumC53862Qlj2, enumC53862Qlj3, enumC53862Qlj4, enumC53862Qlj5, enumC53862Qlj6, enumC53862Qlj7, enumC53862Qlj8};
        A01 = enumC53862QljArr;
        A00 = C3BA.A00(enumC53862QljArr);
    }

    public EnumC53862Qlj(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC53862Qlj valueOf(String str) {
        return (EnumC53862Qlj) Enum.valueOf(EnumC53862Qlj.class, str);
    }

    public static EnumC53862Qlj[] values() {
        return (EnumC53862Qlj[]) A01.clone();
    }

    public final int A00() {
        return this.value;
    }
}
