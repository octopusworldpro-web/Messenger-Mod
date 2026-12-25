package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dB3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84122dB3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84122dB3[] A01;
    public static final EnumC84122dB3 A02;
    public static final EnumC84122dB3 A03;
    public static final EnumC84122dB3 A04;
    public static final EnumC84122dB3 A05;
    public static final EnumC84122dB3 A06;

    static {
        EnumC84122dB3 enumC84122dB3 = new EnumC84122dB3("DISABLED", 0);
        A02 = enumC84122dB3;
        EnumC84122dB3 enumC84122dB32 = new EnumC84122dB3("LOADING", 1);
        A06 = enumC84122dB32;
        EnumC84122dB3 enumC84122dB33 = new EnumC84122dB3("LOADED", 2);
        A05 = enumC84122dB33;
        EnumC84122dB3 enumC84122dB34 = new EnumC84122dB3("EMPTY", 3);
        A03 = enumC84122dB34;
        EnumC84122dB3 enumC84122dB35 = new EnumC84122dB3("FAILED", 4);
        A04 = enumC84122dB35;
        EnumC84122dB3[] enumC84122dB3Arr = {enumC84122dB3, enumC84122dB32, enumC84122dB33, enumC84122dB34, enumC84122dB35};
        A01 = enumC84122dB3Arr;
        A00 = C3BA.A00(enumC84122dB3Arr);
    }

    public EnumC84122dB3(String str, int i) {
    }

    public static EnumC84122dB3 valueOf(String str) {
        return (EnumC84122dB3) Enum.valueOf(EnumC84122dB3.class, str);
    }

    public static EnumC84122dB3[] values() {
        return (EnumC84122dB3[]) A01.clone();
    }
}
