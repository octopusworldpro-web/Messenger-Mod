package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.d9r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84053d9r {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84053d9r[] A01;
    public static final EnumC84053d9r A02;

    static {
        EnumC84053d9r enumC84053d9r = new EnumC84053d9r("LINEAR", 0);
        A02 = enumC84053d9r;
        EnumC84053d9r enumC84053d9r2 = new EnumC84053d9r("EASE_IN", 1);
        EnumC84053d9r enumC84053d9r3 = new EnumC84053d9r("EASE_OUT", 2);
        EnumC84053d9r enumC84053d9r4 = new EnumC84053d9r("EASE_IN_OUT", 3);
        EnumC84053d9r enumC84053d9r5 = new EnumC84053d9r("CUBIC_EASE_IN", 4);
        EnumC84053d9r enumC84053d9r6 = new EnumC84053d9r("CUBIC_EASE_OUT", 5);
        EnumC84053d9r enumC84053d9r7 = new EnumC84053d9r("CUBIC_EASE_IN_OUT", 6);
        EnumC84053d9r enumC84053d9r8 = new EnumC84053d9r("QUAD_EASE_IN", 7);
        EnumC84053d9r enumC84053d9r9 = new EnumC84053d9r("QUAD_EASE_OUT", 8);
        EnumC84053d9r enumC84053d9r10 = new EnumC84053d9r("QUAD_EASE_IN_OUT", 9);
        EnumC84053d9r enumC84053d9r11 = new EnumC84053d9r("BOUNCE_1", 10);
        EnumC84053d9r enumC84053d9r12 = new EnumC84053d9r("BOUNCE_2", 11);
        EnumC84053d9r enumC84053d9r13 = new EnumC84053d9r("BOUNCE_3", 12);
        EnumC84053d9r enumC84053d9r14 = new EnumC84053d9r("QUART_EASE_IN", 13);
        EnumC84053d9r enumC84053d9r15 = new EnumC84053d9r("QUART_EASE_OUT", 14);
        EnumC84053d9r enumC84053d9r16 = new EnumC84053d9r("QUART_EASE_IN_OUT", 15);
        EnumC84053d9r enumC84053d9r17 = new EnumC84053d9r("QUINT_EASE_IN", 16);
        EnumC84053d9r enumC84053d9r18 = new EnumC84053d9r("QUINT_EASE_OUT", 17);
        EnumC84053d9r enumC84053d9r19 = new EnumC84053d9r("QUINT_EASE_IN_OUT", 18);
        EnumC84053d9r enumC84053d9r20 = new EnumC84053d9r("EXPO_EASE_IN", 19);
        EnumC84053d9r enumC84053d9r21 = new EnumC84053d9r("EXPO_EASE_OUT", 20);
        EnumC84053d9r enumC84053d9r22 = new EnumC84053d9r("EXPO_EASE_IN_OUT", 21);
        EnumC84053d9r enumC84053d9r23 = new EnumC84053d9r("CIRC_EASE_IN", 22);
        EnumC84053d9r enumC84053d9r24 = new EnumC84053d9r("CIRC_EASE_OUT", 23);
        EnumC84053d9r enumC84053d9r25 = new EnumC84053d9r("CIRC_EASE_IN_OUT", 24);
        EnumC84053d9r enumC84053d9r26 = new EnumC84053d9r("CONSTANT", 25);
        EnumC84053d9r enumC84053d9r27 = new EnumC84053d9r("TRIANGLE", 26);
        EnumC84053d9r enumC84053d9r28 = new EnumC84053d9r("STEP", 27);
        EnumC84053d9r[] enumC84053d9rArr = new EnumC84053d9r[28];
        System.arraycopy(new EnumC84053d9r[]{enumC84053d9r, enumC84053d9r2, enumC84053d9r3, enumC84053d9r4, enumC84053d9r5, enumC84053d9r6, enumC84053d9r7, enumC84053d9r8, enumC84053d9r9, enumC84053d9r10, enumC84053d9r11, enumC84053d9r12, enumC84053d9r13, enumC84053d9r14, enumC84053d9r15, enumC84053d9r16, enumC84053d9r17, enumC84053d9r18, enumC84053d9r19, enumC84053d9r20, enumC84053d9r21, enumC84053d9r22, enumC84053d9r23, enumC84053d9r24, enumC84053d9r25, enumC84053d9r26, enumC84053d9r27}, 0, enumC84053d9rArr, 0, 27);
        System.arraycopy(new EnumC84053d9r[]{enumC84053d9r28}, 0, enumC84053d9rArr, 27, 1);
        A01 = enumC84053d9rArr;
        A00 = C3BA.A00(enumC84053d9rArr);
    }

    public EnumC84053d9r(String str, int i) {
    }

    public static EnumC84053d9r valueOf(String str) {
        return (EnumC84053d9r) Enum.valueOf(EnumC84053d9r.class, str);
    }

    public static EnumC84053d9r[] values() {
        return (EnumC84053d9r[]) A01.clone();
    }
}
