package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9vM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC201109vM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC201109vM[] A01;
    public static final EnumC201109vM A02;
    public static final EnumC201109vM A03;
    public static final EnumC201109vM A04;
    public static final EnumC201109vM A05;
    public static final EnumC201109vM A06;
    public static final EnumC201109vM A07;
    public static final EnumC201109vM A08;
    public static final EnumC201109vM A09;

    static {
        EnumC201109vM enumC201109vM = new EnumC201109vM("API", 0);
        A02 = enumC201109vM;
        EnumC201109vM enumC201109vM2 = new EnumC201109vM("CALL_LOG", 1);
        A04 = enumC201109vM2;
        EnumC201109vM enumC201109vM3 = new EnumC201109vM("C2DM", 2);
        A03 = enumC201109vM3;
        EnumC201109vM enumC201109vM4 = new EnumC201109vM("MQTT", 3);
        A07 = enumC201109vM4;
        EnumC201109vM enumC201109vM5 = new EnumC201109vM("SEND", 4);
        A09 = enumC201109vM5;
        EnumC201109vM enumC201109vM6 = new EnumC201109vM("PUSH", 5);
        A08 = enumC201109vM6;
        EnumC201109vM enumC201109vM7 = new EnumC201109vM("FBNS", 6);
        A05 = enumC201109vM7;
        EnumC201109vM enumC201109vM8 = new EnumC201109vM("FBNS_LITE", 7);
        A06 = enumC201109vM8;
        EnumC201109vM[] enumC201109vMArr = {enumC201109vM, enumC201109vM2, enumC201109vM3, enumC201109vM4, enumC201109vM5, enumC201109vM6, enumC201109vM7, enumC201109vM8};
        A01 = enumC201109vMArr;
        A00 = new C3BA(enumC201109vMArr);
    }

    public EnumC201109vM(String str, int i) {
    }

    public static EnumC201109vM valueOf(String str) {
        return (EnumC201109vM) Enum.valueOf(EnumC201109vM.class, str);
    }

    public static EnumC201109vM[] values() {
        return (EnumC201109vM[]) A01.clone();
    }
}
