package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dB6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84125dB6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84125dB6[] A01;
    public static final EnumC84125dB6 A02;
    public static final EnumC84125dB6 A03;
    public static final EnumC84125dB6 A04;
    public static final EnumC84125dB6 A05;
    public static final EnumC84125dB6 A06;

    static {
        EnumC84125dB6 enumC84125dB6 = new EnumC84125dB6("DETACHED", 0);
        A02 = enumC84125dB6;
        EnumC84125dB6 enumC84125dB62 = new EnumC84125dB6("UNSAFE", 1);
        A06 = enumC84125dB62;
        EnumC84125dB6 enumC84125dB63 = new EnumC84125dB6("TIMED_OUT", 2);
        A05 = enumC84125dB63;
        EnumC84125dB6 enumC84125dB64 = new EnumC84125dB6("INTERRUPTED", 3);
        A03 = enumC84125dB64;
        EnumC84125dB6 enumC84125dB65 = new EnumC84125dB6("POST_REJECTED", 4);
        A04 = enumC84125dB65;
        EnumC84125dB6[] enumC84125dB6Arr = {enumC84125dB6, enumC84125dB62, enumC84125dB63, enumC84125dB64, enumC84125dB65};
        A01 = enumC84125dB6Arr;
        A00 = C3BA.A00(enumC84125dB6Arr);
    }

    public EnumC84125dB6(String str, int i) {
    }

    public static EnumC84125dB6 valueOf(String str) {
        return (EnumC84125dB6) Enum.valueOf(EnumC84125dB6.class, str);
    }

    public static EnumC84125dB6[] values() {
        return (EnumC84125dB6[]) A01.clone();
    }
}
