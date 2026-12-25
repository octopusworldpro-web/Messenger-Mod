package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3J6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3J6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3J6[] A01;
    public static final C3J6 A02;
    public static final C3J6 A03;
    public static final C3J6 A04;
    public final String value;

    static {
        C3J6 c3j6 = new C3J6("DATA", 0, "DATA");
        A02 = c3j6;
        C3J6 c3j62 = new C3J6("VOICE", 1, "VOICE");
        A04 = c3j62;
        C3J6 c3j63 = new C3J6("SMS", 2, "SMS");
        A03 = c3j63;
        C3J6[] c3j6Arr = {c3j6, c3j62, c3j63};
        A01 = c3j6Arr;
        A00 = C3BA.A00(c3j6Arr);
    }

    public C3J6(String str, int i, String str2) {
        this.value = str2;
    }

    public static C3J6 valueOf(String str) {
        return (C3J6) Enum.valueOf(C3J6.class, str);
    }

    public static C3J6[] values() {
        return (C3J6[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.value;
    }
}
