package X;

import java.util.Locale;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class Cw3 implements InterfaceC80505c53 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Cw3[] A01;
    public static final Cw3 A02;
    public static final Cw3 A03;
    public static final Cw3 A04;

    static {
        Cw3 cw3 = new Cw3("IN_APP_URL", 0);
        A03 = cw3;
        Cw3 cw32 = new Cw3("JSON_CHECKOUT", 1);
        Cw3 cw33 = new Cw3("INFORMATIONAL_MESSAGE_BOTTOM_SHEET", 2);
        A02 = cw33;
        Cw3 cw34 = new Cw3("UNKNOWN", 3);
        A04 = cw34;
        Cw3[] cw3Arr = {cw3, cw32, cw33, cw34};
        A01 = cw3Arr;
        A00 = C3BA.A00(cw3Arr);
    }

    public Cw3(String str, int i) {
    }

    public static Cw3 valueOf(String str) {
        return (Cw3) Enum.valueOf(Cw3.class, str);
    }

    public static Cw3[] values() {
        return (Cw3[]) A01.clone();
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        String name = name();
        Locale locale = Locale.getDefault();
        C65054Vlt.A0r(locale);
        return name.toLowerCase(locale);
    }

    @Override // java.lang.Enum
    public String toString() {
        return name();
    }
}
