package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gW5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95038gW5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95038gW5[] A01;
    public static final EnumC95038gW5 A02;
    public static final EnumC95038gW5 A03;
    public static final EnumC95038gW5 A04;

    static {
        EnumC95038gW5 enumC95038gW5 = new EnumC95038gW5("PHOTO", 0);
        A03 = enumC95038gW5;
        EnumC95038gW5 enumC95038gW52 = new EnumC95038gW5("MUSIC", 1);
        A02 = enumC95038gW52;
        EnumC95038gW5 enumC95038gW53 = new EnumC95038gW5("TEXT", 2);
        A04 = enumC95038gW53;
        EnumC95038gW5[] enumC95038gW5Arr = {enumC95038gW5, enumC95038gW52, enumC95038gW53};
        A01 = enumC95038gW5Arr;
        A00 = C3BA.A00(enumC95038gW5Arr);
    }

    public EnumC95038gW5(String str, int i) {
    }

    public static EnumC95038gW5 valueOf(String str) {
        return (EnumC95038gW5) Enum.valueOf(EnumC95038gW5.class, str);
    }

    public static EnumC95038gW5[] values() {
        return (EnumC95038gW5[]) A01.clone();
    }
}
