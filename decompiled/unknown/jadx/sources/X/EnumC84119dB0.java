package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dB0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84119dB0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84119dB0[] A01;
    public static final EnumC84119dB0 A02;
    public static final EnumC84119dB0 A03;
    public static final EnumC84119dB0 A04;
    public static final EnumC84119dB0 A05;
    public static final EnumC84119dB0 A06;

    static {
        EnumC84119dB0 enumC84119dB0 = new EnumC84119dB0("LOADED", 0);
        A04 = enumC84119dB0;
        EnumC84119dB0 enumC84119dB02 = new EnumC84119dB0("PENDING", 1);
        A05 = enumC84119dB02;
        EnumC84119dB0 enumC84119dB03 = new EnumC84119dB0("GREY", 2);
        A03 = enumC84119dB03;
        EnumC84119dB0 enumC84119dB04 = new EnumC84119dB0("DEFAULT", 3);
        A02 = enumC84119dB04;
        EnumC84119dB0 enumC84119dB05 = new EnumC84119dB0("WAITING_FOR_REBIND", 4);
        A06 = enumC84119dB05;
        EnumC84119dB0[] enumC84119dB0Arr = {enumC84119dB0, enumC84119dB02, enumC84119dB03, enumC84119dB04, enumC84119dB05};
        A01 = enumC84119dB0Arr;
        A00 = C3BA.A00(enumC84119dB0Arr);
    }

    public EnumC84119dB0(String str, int i) {
    }

    public static EnumC84119dB0 valueOf(String str) {
        return (EnumC84119dB0) Enum.valueOf(EnumC84119dB0.class, str);
    }

    public static EnumC84119dB0[] values() {
        return (EnumC84119dB0[]) A01.clone();
    }
}
