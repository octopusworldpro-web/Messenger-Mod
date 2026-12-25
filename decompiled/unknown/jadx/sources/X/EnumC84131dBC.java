package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84131dBC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84131dBC[] A01;
    public static final EnumC84131dBC A02;
    public static final EnumC84131dBC A03;
    public static final EnumC84131dBC A04;
    public static final EnumC84131dBC A05;
    public static final EnumC84131dBC A06;
    public static final EnumC84131dBC A07;
    public static final EnumC84131dBC A08;

    static {
        EnumC84131dBC enumC84131dBC = new EnumC84131dBC("NOT_STARTED", 0);
        A05 = enumC84131dBC;
        EnumC84131dBC enumC84131dBC2 = new EnumC84131dBC("SEND_START_STREAM", 1);
        A07 = enumC84131dBC2;
        EnumC84131dBC enumC84131dBC3 = new EnumC84131dBC("TRANSFER", 2);
        A08 = enumC84131dBC3;
        EnumC84131dBC enumC84131dBC4 = new EnumC84131dBC("SEND_END_STREAM", 3);
        A06 = enumC84131dBC4;
        EnumC84131dBC enumC84131dBC5 = new EnumC84131dBC("DONE", 4);
        A03 = enumC84131dBC5;
        EnumC84131dBC enumC84131dBC6 = new EnumC84131dBC("CANCELED", 5);
        A02 = enumC84131dBC6;
        EnumC84131dBC enumC84131dBC7 = new EnumC84131dBC("FAILED", 6);
        A04 = enumC84131dBC7;
        EnumC84131dBC[] enumC84131dBCArr = {enumC84131dBC, enumC84131dBC2, enumC84131dBC3, enumC84131dBC4, enumC84131dBC5, enumC84131dBC6, enumC84131dBC7};
        A01 = enumC84131dBCArr;
        A00 = C3BA.A00(enumC84131dBCArr);
    }

    public EnumC84131dBC(String str, int i) {
    }

    public static EnumC84131dBC valueOf(String str) {
        return (EnumC84131dBC) Enum.valueOf(EnumC84131dBC.class, str);
    }

    public static EnumC84131dBC[] values() {
        return (EnumC84131dBC[]) A01.clone();
    }
}
