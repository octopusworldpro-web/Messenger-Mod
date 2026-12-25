package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dB1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84120dB1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84120dB1[] A01;
    public static final EnumC84120dB1 A02;
    public static final EnumC84120dB1 A03;
    public static final EnumC84120dB1 A04;
    public static final EnumC84120dB1 A05;
    public static final EnumC84120dB1 A06;

    static {
        EnumC84120dB1 enumC84120dB1 = new EnumC84120dB1("NOT_STARTED", 0);
        A04 = enumC84120dB1;
        EnumC84120dB1 enumC84120dB12 = new EnumC84120dB1("QUEUED", 1);
        A05 = enumC84120dB12;
        EnumC84120dB1 enumC84120dB13 = new EnumC84120dB1("IN_PROGRESS", 2);
        A03 = enumC84120dB13;
        EnumC84120dB1 enumC84120dB14 = new EnumC84120dB1("COMPLETED", 3);
        A02 = enumC84120dB14;
        EnumC84120dB1 enumC84120dB15 = new EnumC84120dB1("UNKNOWN", 4);
        A06 = enumC84120dB15;
        EnumC84120dB1[] enumC84120dB1Arr = {enumC84120dB1, enumC84120dB12, enumC84120dB13, enumC84120dB14, enumC84120dB15};
        A01 = enumC84120dB1Arr;
        A00 = C3BA.A00(enumC84120dB1Arr);
    }

    public EnumC84120dB1(String str, int i) {
    }

    public static EnumC84120dB1 valueOf(String str) {
        return (EnumC84120dB1) Enum.valueOf(EnumC84120dB1.class, str);
    }

    public static EnumC84120dB1[] values() {
        return (EnumC84120dB1[]) A01.clone();
    }
}
