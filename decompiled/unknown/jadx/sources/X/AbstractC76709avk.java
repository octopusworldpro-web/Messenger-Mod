package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.math.BigDecimal;
import java.util.Locale;

/* renamed from: X.avk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76709avk {
    public static final long A00;
    public static final long A01;
    public static final long A02;
    public static final long A03;
    public static final java.util.Set A04 = AbstractC57732wO.A0S(new ZuB[]{ZuB.A04, ZuB.A05, ZuB.A06, ZuB.A07, ZuB.A08});
    public static final InterfaceC84674Jk A05 = C34121pP.A00();

    static {
        A03 = Double.doubleToRawLongBits(r2.GdQ(C0PC.A0Y));
        A02 = Double.doubleToRawLongBits(r2.GdQ(C0PC.A0C));
        A01 = Double.doubleToRawLongBits(r2.GdQ(C0PC.A01));
        A00 = Double.doubleToRawLongBits(r2.GdQ(C0PC.A00));
    }

    public static final C50822j3 A00(C1Yw c1Yw, InterfaceC108139kzS interfaceC108139kzS, C23I c23i, MigColorScheme migColorScheme, String str) {
        return A01(c1Yw, interfaceC108139kzS, c23i, migColorScheme, str, Integer.MAX_VALUE, false);
    }

    public static final C50822j3 A01(C1Yw c1Yw, InterfaceC108139kzS interfaceC108139kzS, C23I c23i, MigColorScheme migColorScheme, String str, int i, boolean z) {
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A0x(interfaceC108139kzS);
        if (str == null) {
            return null;
        }
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, c1Yw, (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, false, true, false, false, z, false);
    }

    public static final C50822j3 A02(C1Yw c1Yw, C23I c23i, MigColorScheme migColorScheme, String str) {
        return A01(c1Yw, EnumC43312Kv.A0B, c23i, migColorScheme, str, Integer.MAX_VALUE, false);
    }

    public static final C50822j3 A03(C1Yw c1Yw, MigColorScheme migColorScheme, String str) {
        return A01(c1Yw, EnumC43312Kv.A0D, C23I.A0A, migColorScheme, str, Integer.MAX_VALUE, false);
    }

    public static final C50822j3 A04(C1Yw c1Yw, MigColorScheme migColorScheme, String str) {
        return A01(c1Yw, EnumC43312Kv.A0B, C23I.A05, migColorScheme, str, Integer.MAX_VALUE, false);
    }

    public static final C50822j3 A05(C1Yw c1Yw, MigColorScheme migColorScheme, String str) {
        return A01(c1Yw, EnumC43312Kv.A0B, C23I.A04, migColorScheme, str, Integer.MAX_VALUE, false);
    }

    public static final C50822j3 A06(C1Yw c1Yw, MigColorScheme migColorScheme, String str) {
        return A01(c1Yw, EnumC43312Kv.A0D, C23I.A04, migColorScheme, str, Integer.MAX_VALUE, false);
    }

    public static final C2LQ A07(EnumC73495Zsx enumC73495Zsx) {
        int ordinal;
        if (enumC73495Zsx != null && (ordinal = enumC73495Zsx.ordinal()) != -1) {
            if (ordinal == 0) {
                return C2LQ.A07;
            }
            if (ordinal == 1) {
                return C2LQ.A04;
            }
            if (ordinal == 2) {
                return C2LQ.A06;
            }
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
        }
        return C2LQ.A0C;
    }

    public static final C2LP A08(Zt0 zt0) {
        if (zt0 != null) {
            switch (zt0.ordinal()) {
                case -1:
                case 5:
                case 6:
                    break;
                case 0:
                    return C2LP.A02;
                case 1:
                    return C2LP.A03;
                case 2:
                    return C2LP.A05;
                case 3:
                    return C2LP.A06;
                case 4:
                    return C2LP.A07;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        return C2LP.A04;
    }

    public static final String A09(Double d) {
        if (d == null) {
            return "";
        }
        double doubleValue = d.doubleValue();
        if (doubleValue % 1.0d == 0.0d) {
            return String.format(Locale.ROOT, "%.0f", AbstractC45134MnD.A1b(Double.valueOf(doubleValue), 1));
        }
        String plainString = X39.A00(BigDecimal.valueOf(doubleValue)).toPlainString();
        return plainString == null ? "" : plainString;
    }
}
