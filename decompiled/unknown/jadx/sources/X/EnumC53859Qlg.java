package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qlg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53859Qlg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53859Qlg[] A01;
    public static final EnumC53859Qlg A02;
    public static final EnumC53859Qlg A03;
    public static final EnumC53859Qlg A04;
    public static final EnumC53859Qlg A05;
    public static final EnumC53859Qlg A06;
    public final int value;

    static {
        EnumC53859Qlg enumC53859Qlg = new EnumC53859Qlg("STREAM_INIT_REJECTION", 0, 0);
        A04 = enumC53859Qlg;
        EnumC53859Qlg enumC53859Qlg2 = new EnumC53859Qlg("TRANSIENT", 1, 1);
        A06 = enumC53859Qlg2;
        EnumC53859Qlg enumC53859Qlg3 = new EnumC53859Qlg("AUTH_FAILURE", 2, 2);
        A02 = enumC53859Qlg3;
        EnumC53859Qlg enumC53859Qlg4 = new EnumC53859Qlg("DEAUTH", 3, 3);
        A03 = enumC53859Qlg4;
        EnumC53859Qlg enumC53859Qlg5 = new EnumC53859Qlg("STREAM_REJECTED", 4, 4);
        A05 = enumC53859Qlg5;
        EnumC53859Qlg[] enumC53859QlgArr = {enumC53859Qlg, enumC53859Qlg2, enumC53859Qlg3, enumC53859Qlg4, enumC53859Qlg5};
        A01 = enumC53859QlgArr;
        A00 = C3BA.A00(enumC53859QlgArr);
    }

    public EnumC53859Qlg(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC53859Qlg valueOf(String str) {
        return (EnumC53859Qlg) Enum.valueOf(EnumC53859Qlg.class, str);
    }

    public static EnumC53859Qlg[] values() {
        return (EnumC53859Qlg[]) A01.clone();
    }

    public final int A00() {
        return this.value;
    }
}
