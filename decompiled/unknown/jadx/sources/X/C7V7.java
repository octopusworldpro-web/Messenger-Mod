package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7V7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7V7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7V7[] A01;
    public static final C7V7 A02;
    public static final C7V7 A03;
    public static final C7V7 A04;
    public static final C7V7 A05;
    public static final C7V7 A06;
    public static final C7V7 A07;

    static {
        C7V7 c7v7 = new C7V7("STREAM_INIT_REJECTION", 0);
        A04 = c7v7;
        C7V7 c7v72 = new C7V7("TRANSIENT", 1);
        A06 = c7v72;
        C7V7 c7v73 = new C7V7("AUTH_FAILURE", 2);
        A02 = c7v73;
        C7V7 c7v74 = new C7V7("DEAUTH", 3);
        A03 = c7v74;
        C7V7 c7v75 = new C7V7("STREAM_REJECTED", 4);
        A05 = c7v75;
        C7V7 c7v76 = new C7V7("UNKNOWN", 5);
        A07 = c7v76;
        C7V7[] c7v7Arr = {c7v7, c7v72, c7v73, c7v74, c7v75, c7v76};
        A01 = c7v7Arr;
        A00 = C3BA.A00(c7v7Arr);
    }

    public C7V7(String str, int i) {
    }

    public static final C7V7 A00(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? A07 : A05 : A03 : A02 : A06 : A04;
    }

    public static C7V7 valueOf(String str) {
        return (C7V7) Enum.valueOf(C7V7.class, str);
    }

    public static C7V7[] values() {
        return (C7V7[]) A01.clone();
    }
}
