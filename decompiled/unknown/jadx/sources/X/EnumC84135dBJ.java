package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84135dBJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84135dBJ[] A01;
    public static final EnumC84135dBJ A02;
    public static final EnumC84135dBJ A03;
    public static final EnumC84135dBJ A04;
    public static final EnumC84135dBJ A05;
    public static final EnumC84135dBJ A06;
    public static final EnumC84135dBJ A07;
    public static final EnumC84135dBJ A08;
    public static final EnumC84135dBJ A09;
    public static final EnumC84135dBJ A0A;

    static {
        EnumC84135dBJ enumC84135dBJ = new EnumC84135dBJ("UNPREPARED", 0);
        A0A = enumC84135dBJ;
        EnumC84135dBJ enumC84135dBJ2 = new EnumC84135dBJ("PREPARING", 1);
        A06 = enumC84135dBJ2;
        EnumC84135dBJ enumC84135dBJ3 = new EnumC84135dBJ("READY", 2);
        A07 = enumC84135dBJ3;
        EnumC84135dBJ enumC84135dBJ4 = new EnumC84135dBJ("PLAYING", 3);
        A05 = enumC84135dBJ4;
        EnumC84135dBJ enumC84135dBJ5 = new EnumC84135dBJ("PAUSED", 4);
        A03 = enumC84135dBJ5;
        EnumC84135dBJ enumC84135dBJ6 = new EnumC84135dBJ("SEEKING", 5);
        A09 = enumC84135dBJ6;
        EnumC84135dBJ enumC84135dBJ7 = new EnumC84135dBJ("PLAYBACK_COMPLETE", 6);
        A04 = enumC84135dBJ7;
        EnumC84135dBJ enumC84135dBJ8 = new EnumC84135dBJ("ERROR", 7);
        A02 = enumC84135dBJ8;
        EnumC84135dBJ enumC84135dBJ9 = new EnumC84135dBJ("RELEASED", 8);
        A08 = enumC84135dBJ9;
        EnumC84135dBJ[] enumC84135dBJArr = {enumC84135dBJ, enumC84135dBJ2, enumC84135dBJ3, enumC84135dBJ4, enumC84135dBJ5, enumC84135dBJ6, enumC84135dBJ7, enumC84135dBJ8, enumC84135dBJ9};
        A01 = enumC84135dBJArr;
        A00 = C3BA.A00(enumC84135dBJArr);
    }

    public EnumC84135dBJ(String str, int i) {
    }

    public static EnumC84135dBJ valueOf(String str) {
        return (EnumC84135dBJ) Enum.valueOf(EnumC84135dBJ.class, str);
    }

    public static EnumC84135dBJ[] values() {
        return (EnumC84135dBJ[]) A01.clone();
    }
}
