package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tro, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60730Tro {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60730Tro[] A01;
    public static final EnumC60730Tro A02;
    public static final EnumC60730Tro A03;
    public static final EnumC60730Tro A04;
    public static final EnumC60730Tro A05;
    public static final EnumC60730Tro A06;
    public static final EnumC60730Tro A07;
    public static final EnumC60730Tro A08;
    public static final EnumC60730Tro A09;
    public static final EnumC60730Tro A0A;
    public static final EnumC60730Tro A0B;

    static {
        EnumC60730Tro enumC60730Tro = new EnumC60730Tro("DISMISSED", 0);
        A02 = enumC60730Tro;
        EnumC60730Tro enumC60730Tro2 = new EnumC60730Tro("REPLIED", 1);
        A05 = enumC60730Tro2;
        EnumC60730Tro enumC60730Tro3 = new EnumC60730Tro("TRAY_POG_TAPPED", 2);
        A0A = enumC60730Tro3;
        EnumC60730Tro enumC60730Tro4 = new EnumC60730Tro("THREAD_ACTIVITY", 3);
        A09 = enumC60730Tro4;
        EnumC60730Tro enumC60730Tro5 = new EnumC60730Tro("MISSED_CALL", 4);
        A04 = enumC60730Tro5;
        EnumC60730Tro enumC60730Tro6 = new EnumC60730Tro("STORED_DISMISSED", 5);
        A06 = enumC60730Tro6;
        EnumC60730Tro enumC60730Tro7 = new EnumC60730Tro("STORED_INTERACTED", 6);
        A08 = enumC60730Tro7;
        EnumC60730Tro enumC60730Tro8 = new EnumC60730Tro("STORED_DISMISSED_AND_INTERACTED", 7);
        A07 = enumC60730Tro8;
        EnumC60730Tro enumC60730Tro9 = new EnumC60730Tro("IMPRESSION_READ_UNANSWERED", 8);
        A03 = enumC60730Tro9;
        EnumC60730Tro enumC60730Tro10 = new EnumC60730Tro("UNKNOWN", 9);
        A0B = enumC60730Tro10;
        EnumC60730Tro[] enumC60730TroArr = {enumC60730Tro, enumC60730Tro2, enumC60730Tro3, enumC60730Tro4, enumC60730Tro5, enumC60730Tro6, enumC60730Tro7, enumC60730Tro8, enumC60730Tro9, enumC60730Tro10};
        A01 = enumC60730TroArr;
        A00 = C3BA.A00(enumC60730TroArr);
    }

    public EnumC60730Tro(String str, int i) {
    }

    public static EnumC60730Tro valueOf(String str) {
        return (EnumC60730Tro) Enum.valueOf(EnumC60730Tro.class, str);
    }

    public static EnumC60730Tro[] values() {
        return (EnumC60730Tro[]) A01.clone();
    }
}
