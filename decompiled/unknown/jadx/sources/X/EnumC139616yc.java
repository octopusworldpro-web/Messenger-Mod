package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6yc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC139616yc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC139616yc[] A01;
    public static final EnumC139616yc A02;
    public static final EnumC139616yc A03;
    public static final EnumC139616yc A04;
    public static final EnumC139616yc A05;
    public static final EnumC139616yc A06;
    public static final EnumC139616yc A07;
    public static final EnumC139616yc A08;
    public static final EnumC139616yc A09;
    public static final EnumC139616yc A0A;
    public static final EnumC139616yc A0B;
    public static final EnumC139616yc A0C;
    public static final EnumC139616yc A0D;

    static {
        EnumC139616yc enumC139616yc = new EnumC139616yc("BLOCK", 0);
        A03 = enumC139616yc;
        EnumC139616yc enumC139616yc2 = new EnumC139616yc("DELETE", 1);
        A07 = enumC139616yc2;
        EnumC139616yc enumC139616yc3 = new EnumC139616yc("ACCEPT", 2);
        A02 = enumC139616yc3;
        EnumC139616yc enumC139616yc4 = new EnumC139616yc("REPORT", 3);
        EnumC139616yc enumC139616yc5 = new EnumC139616yc("THREAD_CLOSED_WITHOUT_ACTION", 4);
        A0C = enumC139616yc5;
        EnumC139616yc enumC139616yc6 = new EnumC139616yc("SETTINGS", 5);
        A0B = enumC139616yc6;
        EnumC139616yc enumC139616yc7 = new EnumC139616yc("PRIMARY_BUTTON", 6);
        A0A = enumC139616yc7;
        EnumC139616yc enumC139616yc8 = new EnumC139616yc("DISMISS", 7);
        A08 = enumC139616yc8;
        EnumC139616yc enumC139616yc9 = new EnumC139616yc("NO_CHANGES", 8);
        A09 = enumC139616yc9;
        EnumC139616yc enumC139616yc10 = new EnumC139616yc("CHANGE_TO_CHATS", 9);
        A06 = enumC139616yc10;
        EnumC139616yc enumC139616yc11 = new EnumC139616yc("CHANGED_TO_MR", 10);
        A04 = enumC139616yc11;
        EnumC139616yc enumC139616yc12 = new EnumC139616yc("CHANGED_TO_NOT_RECEIVE", 11);
        A05 = enumC139616yc12;
        EnumC139616yc enumC139616yc13 = new EnumC139616yc("UNKNOWN", 12);
        A0D = enumC139616yc13;
        EnumC139616yc[] enumC139616ycArr = {enumC139616yc, enumC139616yc2, enumC139616yc3, enumC139616yc4, enumC139616yc5, enumC139616yc6, enumC139616yc7, enumC139616yc8, enumC139616yc9, enumC139616yc10, enumC139616yc11, enumC139616yc12, enumC139616yc13};
        A01 = enumC139616ycArr;
        A00 = new C3BA(enumC139616ycArr);
    }

    public EnumC139616yc(String str, int i) {
    }

    public static EnumC139616yc valueOf(String str) {
        return (EnumC139616yc) Enum.valueOf(EnumC139616yc.class, str);
    }

    public static EnumC139616yc[] values() {
        return (EnumC139616yc[]) A01.clone();
    }
}
