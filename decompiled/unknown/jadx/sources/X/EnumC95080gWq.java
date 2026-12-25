package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95080gWq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95080gWq[] A01;
    public static final EnumC95080gWq A02;
    public static final EnumC95080gWq A03;
    public static final EnumC95080gWq A04;
    public static final EnumC95080gWq A05;
    public static final EnumC95080gWq A06;
    public static final EnumC95080gWq A07;
    public static final EnumC95080gWq A08;
    public static final EnumC95080gWq A09;
    public static final EnumC95080gWq A0A;
    public static final EnumC95080gWq A0B;

    static {
        EnumC95080gWq enumC95080gWq = new EnumC95080gWq("START_DOWNLOAD_URL", 0);
        EnumC95080gWq enumC95080gWq2 = new EnumC95080gWq("FAILED_DOWNLOAD_URL", 1);
        EnumC95080gWq enumC95080gWq3 = new EnumC95080gWq("START_DOWNLOAD", 2);
        A06 = enumC95080gWq3;
        EnumC95080gWq enumC95080gWq4 = new EnumC95080gWq("WAITING_DOWNLOAD", 3);
        A0A = enumC95080gWq4;
        EnumC95080gWq enumC95080gWq5 = new EnumC95080gWq("RUNNING_DOWNLOAD", 4);
        A05 = enumC95080gWq5;
        EnumC95080gWq enumC95080gWq6 = new EnumC95080gWq("CANCEL_DOWNLOAD", 5);
        A02 = enumC95080gWq6;
        EnumC95080gWq enumC95080gWq7 = new EnumC95080gWq("SUCCESS_DOWNLOAD", 6);
        A08 = enumC95080gWq7;
        EnumC95080gWq enumC95080gWq8 = new EnumC95080gWq("FAILED_DOWNLOAD", 7);
        A03 = enumC95080gWq8;
        EnumC95080gWq enumC95080gWq9 = new EnumC95080gWq("START_INSTALL", 8);
        A07 = enumC95080gWq9;
        EnumC95080gWq enumC95080gWq10 = new EnumC95080gWq("FAILED_INSTALL", 9);
        A04 = enumC95080gWq10;
        EnumC95080gWq enumC95080gWq11 = new EnumC95080gWq("SUCCESS_INSTALL", 10);
        A09 = enumC95080gWq11;
        EnumC95080gWq enumC95080gWq12 = new EnumC95080gWq("WAITING_WIFI_FOR_DOWNLOAD", 11);
        A0B = enumC95080gWq12;
        EnumC95080gWq[] enumC95080gWqArr = {enumC95080gWq, enumC95080gWq2, enumC95080gWq3, enumC95080gWq4, enumC95080gWq5, enumC95080gWq6, enumC95080gWq7, enumC95080gWq8, enumC95080gWq9, enumC95080gWq10, enumC95080gWq11, enumC95080gWq12};
        A01 = enumC95080gWqArr;
        A00 = C3BA.A00(enumC95080gWqArr);
    }

    public EnumC95080gWq(String str, int i) {
    }

    public static EnumC95080gWq valueOf(String str) {
        return (EnumC95080gWq) Enum.valueOf(EnumC95080gWq.class, str);
    }

    public static EnumC95080gWq[] values() {
        return (EnumC95080gWq[]) A01.clone();
    }
}
