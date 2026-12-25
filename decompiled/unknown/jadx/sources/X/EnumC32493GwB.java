package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.GwB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC32493GwB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC32493GwB[] A01;
    public static final EnumC32493GwB A02;
    public static final EnumC32493GwB A03;
    public static final EnumC32493GwB A04;
    public static final EnumC32493GwB A05;
    public static final EnumC32493GwB A06;
    public static final EnumC32493GwB A07;
    public static final EnumC32493GwB A08;
    public static final EnumC32493GwB A09;
    public static final EnumC32493GwB A0A;

    static {
        EnumC32493GwB enumC32493GwB = new EnumC32493GwB("NOT_PROVIDED", 0);
        EnumC32493GwB enumC32493GwB2 = new EnumC32493GwB("READ_RECEIPT", 1);
        A07 = enumC32493GwB2;
        EnumC32493GwB enumC32493GwB3 = new EnumC32493GwB("DELIVERY_RECEIPT", 2);
        A03 = enumC32493GwB3;
        EnumC32493GwB enumC32493GwB4 = new EnumC32493GwB("MESSAGE_QUEUED", 3);
        A04 = enumC32493GwB4;
        EnumC32493GwB enumC32493GwB5 = new EnumC32493GwB("MESSAGE_SENT", 4);
        A05 = enumC32493GwB5;
        EnumC32493GwB enumC32493GwB6 = new EnumC32493GwB("STICKER_SENT", 5);
        A08 = enumC32493GwB6;
        EnumC32493GwB enumC32493GwB7 = new EnumC32493GwB("CACHE_UPDATE_FROM_FETCH_THREAD_RESULT", 6);
        A02 = enumC32493GwB7;
        EnumC32493GwB enumC32493GwB8 = new EnumC32493GwB("MESSAGE_SENT_DELTA", 7);
        A06 = enumC32493GwB8;
        EnumC32493GwB enumC32493GwB9 = new EnumC32493GwB("THREADS_REMOVE", 8);
        A09 = enumC32493GwB9;
        EnumC32493GwB enumC32493GwB10 = new EnumC32493GwB("THREAD_RENAME", 9);
        A0A = enumC32493GwB10;
        EnumC32493GwB[] enumC32493GwBArr = {enumC32493GwB, enumC32493GwB2, enumC32493GwB3, enumC32493GwB4, enumC32493GwB5, enumC32493GwB6, enumC32493GwB7, enumC32493GwB8, enumC32493GwB9, enumC32493GwB10, new EnumC32493GwB("IGNORABLE_TO_INBOX", 10)};
        A01 = enumC32493GwBArr;
        A00 = C3BA.A00(enumC32493GwBArr);
    }

    public EnumC32493GwB(String str, int i) {
    }

    public static EnumC32493GwB valueOf(String str) {
        return (EnumC32493GwB) Enum.valueOf(EnumC32493GwB.class, str);
    }

    public static EnumC32493GwB[] values() {
        return (EnumC32493GwB[]) A01.clone();
    }
}
