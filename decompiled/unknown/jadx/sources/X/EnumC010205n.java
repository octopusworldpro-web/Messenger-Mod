package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC010205n {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC010205n[] A01;
    public static final EnumC010205n A02;
    public static final EnumC010205n A03;
    public static final EnumC010205n A04;
    public static final EnumC010205n A05;
    public static final EnumC010205n A06;
    public static final EnumC010205n A07;
    public static final EnumC010205n A08;
    public static final EnumC010205n A09;
    public static final EnumC010205n A0A;
    public static final EnumC010205n A0B;

    static {
        EnumC010205n enumC010205n = new EnumC010205n("NO_ANR_DETECTED", 0);
        A04 = enumC010205n;
        EnumC010205n enumC010205n2 = new EnumC010205n("DURING_ANR", 1);
        A03 = enumC010205n2;
        EnumC010205n enumC010205n3 = new EnumC010205n("ANR_RECOVERED", 2);
        A02 = enumC010205n3;
        EnumC010205n enumC010205n4 = new EnumC010205n("SIGQUIT_RECEIVED_AM_UNCONFIRMED_MT_BLOCKED", 3);
        A0A = enumC010205n4;
        EnumC010205n enumC010205n5 = new EnumC010205n("SIGQUIT_RECEIVED_AM_CONFIRMED_MT_BLOCKED", 4);
        A07 = enumC010205n5;
        EnumC010205n enumC010205n6 = new EnumC010205n("SIGQUIT_RECEIVED_AM_CONFIRMED_MT_UNBLOCKED", 5);
        A08 = enumC010205n6;
        EnumC010205n enumC010205n7 = new EnumC010205n("SIGQUIT_RECEIVED_AM_UNCONFIRMED_MT_UNBLOCKED", 6);
        A0B = enumC010205n7;
        EnumC010205n enumC010205n8 = new EnumC010205n("SIGQUIT_RECEIVED_AM_EXPIRED_MT_BLOCKED", 7);
        A09 = enumC010205n8;
        EnumC010205n enumC010205n9 = new EnumC010205n("NO_SIGQUIT_AM_CONFIRMED_MT_BLOCKED", 8);
        A05 = enumC010205n9;
        EnumC010205n enumC010205n10 = new EnumC010205n("NO_SIGQUIT_AM_CONFIRMED_MT_UNBLOCKED", 9);
        A06 = enumC010205n10;
        EnumC010205n[] enumC010205nArr = {enumC010205n, enumC010205n2, enumC010205n3, enumC010205n4, enumC010205n5, enumC010205n6, enumC010205n7, enumC010205n8, enumC010205n9, enumC010205n10};
        A01 = enumC010205nArr;
        A00 = AbstractC21847Are.A00(enumC010205nArr);
    }

    public static EnumC010205n valueOf(String str) {
        return (EnumC010205n) Enum.valueOf(EnumC010205n.class, str);
    }

    public static EnumC010205n[] values() {
        return (EnumC010205n[]) A01.clone();
    }

    public EnumC010205n(String str, int i) {
    }
}
