package X;

import android.content.Context;
import java.text.DateFormat;
import java.text.NumberFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* renamed from: X.OYt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48917OYt {
    public static final C48917OYt A00 = new C48917OYt();

    public static final String A00(int i) {
        double d = i / 100.0d;
        NumberFormat numberInstance = NumberFormat.getNumberInstance(Locale.US);
        numberInstance.setGroupingUsed(true);
        int i2 = i % 100 == 0 ? 0 : 2;
        numberInstance.setMaximumFractionDigits(i2);
        numberInstance.setMinimumFractionDigits(i2);
        String format = numberInstance.format(d);
        C65054Vlt.A16(format);
        return format;
    }

    public static final String A01(Context context, long j) {
        try {
            Calendar A0n = AbstractC45136MnF.A0n(new Date(j));
            A0n.add(6, 7);
            String format = DateFormat.getDateInstance(2, Locale.getDefault()).format(A0n.getTime());
            C65054Vlt.A16(format);
            return format;
        } catch (Exception unused) {
            return AbstractC213719y.A0o(context, 7, 2132035000);
        }
    }

    public static final boolean A02(EnumC47579NpK enumC47579NpK) {
        switch (C4NB.A03(enumC47579NpK, 0)) {
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 11:
                return true;
            case 10:
            default:
                return false;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0066, code lost:
    
        if (r1 != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0068, code lost:
    
        if (r2 != false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A03(Context context, C9In c9In) {
        String A01;
        int i;
        int i2;
        EnumC47579NpK enumC47579NpK = c9In.A07;
        boolean A1U = AnonymousClass001.A1U(c9In.A05, EnumC47719Nra.A02);
        boolean z = c9In.A0F;
        switch (enumC47579NpK.ordinal()) {
            case 0:
            case 4:
                break;
            case 1:
            case 2:
                if (z) {
                    A01 = c9In.A0B;
                    if (A1U) {
                        if (enumC47579NpK == EnumC47579NpK.A07 && A01 != null) {
                            i = 2132035019;
                        }
                        i2 = 2132035009;
                        return context.getString(i2);
                    }
                    i2 = 2132035016;
                    return context.getString(i2);
                }
                if (A1U) {
                    A01 = A01(context, c9In.A01);
                    i = 2132034991;
                }
                A01 = A01(context, c9In.A01);
                i = 2132035002;
                return AbstractC213719y.A0o(context, A01, i);
            case 3:
                break;
            case 5:
                i2 = 2132035013;
                if (A1U) {
                    i2 = 2132035003;
                }
                return context.getString(i2);
            case 6:
                if (z) {
                    A01 = c9In.A0B;
                    if (A01 != null) {
                        i = 2132035015;
                        if (A1U) {
                            i = 2132035007;
                        }
                        return AbstractC213719y.A0o(context, A01, i);
                    }
                    i2 = 2132035014;
                    if (A1U) {
                        i2 = 2132035006;
                    }
                } else {
                    i2 = 2132035021;
                    if (A1U) {
                        i2 = 2132035020;
                    }
                }
                return context.getString(i2);
            case 7:
                i2 = 2132035005;
                return context.getString(i2);
            case 8:
                A01 = A01(context, c9In.A01);
                i = 2132035001;
                return AbstractC213719y.A0o(context, A01, i);
            case 9:
                i2 = 2132035008;
                return context.getString(i2);
            case 10:
                i2 = 2132035004;
                return context.getString(i2);
            case 11:
                i2 = 2132035011;
                return context.getString(i2);
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
