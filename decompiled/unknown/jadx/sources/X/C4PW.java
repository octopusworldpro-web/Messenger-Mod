package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4PW, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C4PW[] A01;
    public static final C4PW A02;
    public static final C4PW A03;
    public static final C4PW A04;
    public static final C4PW A05;

    static {
        C4PW c4pw = new C4PW("RECTANGLE", 0);
        A03 = c4pw;
        C4PW c4pw2 = new C4PW("CIRCLE", 1);
        A02 = c4pw2;
        C4PW c4pw3 = new C4PW("ROUNDED_RECTANGLE", 2);
        A04 = c4pw3;
        C4PW c4pw4 = new C4PW("SQUOVAL", 3);
        A05 = c4pw4;
        C4PW[] c4pwArr = {c4pw, c4pw2, c4pw3, c4pw4};
        A01 = c4pwArr;
        A00 = new C3BA(c4pwArr);
    }

    public C4PW(String str, int i) {
    }

    public static C4PW valueOf(String str) {
        return (C4PW) Enum.valueOf(C4PW.class, str);
    }

    public static C4PW[] values() {
        return (C4PW[]) A01.clone();
    }
}
