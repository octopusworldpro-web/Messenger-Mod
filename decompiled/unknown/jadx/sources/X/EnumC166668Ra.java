package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8Ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC166668Ra {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC166668Ra[] A01;
    public static final EnumC166668Ra A02;
    public static final EnumC166668Ra A03;
    public static final EnumC166668Ra A04;
    public static final EnumC166668Ra A05;
    public static final EnumC166668Ra A06;
    public static final EnumC166668Ra A07;
    public static final EnumC166668Ra A08;
    public final int value;

    static {
        EnumC166668Ra enumC166668Ra = new EnumC166668Ra("INT", 0, 0);
        A04 = enumC166668Ra;
        EnumC166668Ra enumC166668Ra2 = new EnumC166668Ra("DOUBLE", 1, 1);
        EnumC166668Ra enumC166668Ra3 = new EnumC166668Ra("STRING", 2, 2);
        A08 = enumC166668Ra3;
        EnumC166668Ra enumC166668Ra4 = new EnumC166668Ra("BOOLEAN", 3, 3);
        A02 = enumC166668Ra4;
        EnumC166668Ra enumC166668Ra5 = new EnumC166668Ra("LIST_INT", 4, 4);
        A06 = enumC166668Ra5;
        EnumC166668Ra enumC166668Ra6 = new EnumC166668Ra("LIST_DOUBLE", 5, 5);
        A05 = enumC166668Ra6;
        EnumC166668Ra enumC166668Ra7 = new EnumC166668Ra("LIST_STRING", 6, 6);
        A07 = enumC166668Ra7;
        EnumC166668Ra enumC166668Ra8 = new EnumC166668Ra("LIST_BOOLEAN", 7, 7);
        EnumC166668Ra enumC166668Ra9 = new EnumC166668Ra("BYTE_ARRAY", 8, 8);
        A03 = enumC166668Ra9;
        EnumC166668Ra[] enumC166668RaArr = {enumC166668Ra, enumC166668Ra2, enumC166668Ra3, enumC166668Ra4, enumC166668Ra5, enumC166668Ra6, enumC166668Ra7, enumC166668Ra8, enumC166668Ra9};
        A01 = enumC166668RaArr;
        A00 = C3BA.A00(enumC166668RaArr);
    }

    public EnumC166668Ra(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC166668Ra valueOf(String str) {
        return (EnumC166668Ra) Enum.valueOf(EnumC166668Ra.class, str);
    }

    public static EnumC166668Ra[] values() {
        return (EnumC166668Ra[]) A01.clone();
    }
}
