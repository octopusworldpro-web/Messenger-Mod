package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGB[] A01;
    public static final EGB A02;
    public static final EGB A03;
    public static final EGB A04;
    public static final EGB A05;
    public static final EGB A06;
    public static final EGB A07;
    public static final EGB A08;
    public static final EGB A09;
    public static final EGB A0A;
    public static final EGB A0B;
    public static final EGB A0C;
    public static final EGB A0D;
    public static final EGB A0E;
    public static final EGB A0F;
    public static final EGB A0G;

    static {
        EGB egb = new EGB("LOADING", 0);
        A0A = egb;
        EGB egb2 = new EGB("RETOS", 1);
        A0F = egb2;
        EGB egb3 = new EGB("NO_ACCESS", 2);
        A0C = egb3;
        EGB egb4 = new EGB("BLOCKED", 3);
        A04 = egb4;
        EGB egb5 = new EGB("GEO_BLOCKED", 4);
        A08 = egb5;
        EGB egb6 = new EGB("REQUEST_INVITE_CODE", 5);
        A0D = egb6;
        EGB egb7 = new EGB("REQUEST_WAITLIST", 6);
        A0E = egb7;
        EGB egb8 = new EGB("ALREADY_WAITLISTED", 7);
        A03 = egb8;
        EGB egb9 = new EGB("LIMITED_WAITLIST", 8);
        A09 = egb9;
        EGB egb10 = new EGB("DISCLOSURE_ToS", 9);
        A06 = egb10;
        EGB egb11 = new EGB("AGE_VERIFICATION", 10);
        A02 = egb11;
        EGB egb12 = new EGB("NAME_REQUIRED", 11);
        A0B = egb12;
        EGB egb13 = new EGB("CONFIDENTIAL_VM_HANDOFF", 12);
        A05 = egb13;
        EGB egb14 = new EGB("VM_PROVISIONING", 13);
        A0G = egb14;
        EGB egb15 = new EGB("FULLY_ACTIVATED", 14);
        A07 = egb15;
        EGB[] egbArr = {egb, egb2, egb3, egb4, egb5, egb6, egb7, egb8, egb9, egb10, egb11, egb12, egb13, egb14, egb15};
        A01 = egbArr;
        A00 = C3BA.A00(egbArr);
    }

    public EGB(String str, int i) {
    }

    public static EGB valueOf(String str) {
        return (EGB) Enum.valueOf(EGB.class, str);
    }

    public static EGB[] values() {
        return (EGB[]) A01.clone();
    }
}
