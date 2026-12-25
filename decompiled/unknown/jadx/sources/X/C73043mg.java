package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.tigonhuc.HucClient;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import java.text.DecimalFormat;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.3mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73043mg {
    public int A00;
    public int A01;
    public int A02;
    public DecimalFormat A03;
    public Locale A04;
    public final Context A05;
    public final java.util.Set A06 = ImmutableSet.A05(new Locale("zh"), new Locale("ja"), new Locale("ko"));
    public final java.util.Set A07 = ImmutableSet.A04(new Locale("en"), new Locale("pt"));
    public final java.util.Set A0A = ImmutableSet.A08(new Locale("af"), new Locale("gn"), new Locale("gu"), new Locale("mg"), new Locale("ml"), new Locale("pa"), new Locale("rw"), new Locale("sw"), new Locale("th"), new Locale("vi"));
    public final java.util.Set A09 = new SingletonImmutableSet(new Locale("pt", "PT"));
    public final java.util.Set A08 = ImmutableSet.A04(new Locale("es", "ES"), new Locale("pt", "PT"));

    public C73043mg() {
        Application A00 = AbstractC06760Xh.A00();
        this.A05 = A00;
        A00(this);
        C0DB c0db = new C0DB(new C99221hz3(this, 0));
        C0BB.A00();
        C11760lP.A04(A00, c0db);
    }

    public static void A00(C73043mg c73043mg) {
        int i;
        c73043mg.A04 = Locale.getDefault();
        c73043mg.A03 = new DecimalFormat();
        if (c73043mg.A01(c73043mg.A06)) {
            c73043mg.A00 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            c73043mg.A01 = 4;
            i = 8;
        } else {
            c73043mg.A00 = 1000;
            c73043mg.A01 = 3;
            i = 9;
        }
        c73043mg.A02 = i;
    }

    private boolean A01(java.util.Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Locale locale = (Locale) it.next();
            if (locale.getCountry().length() == 0 || this.A04.getCountry().equals(locale.getCountry())) {
                if (this.A04.getLanguage().equals(locale.getLanguage())) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0086, code lost:
    
        if (r0 == false) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A02(int i) {
        String format;
        boolean A01;
        java.util.Set set;
        Context context;
        int i2;
        if (Build.VERSION.SDK_INT >= 30) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 2342156115887855819L)) {
                return UA9.A00(this.A04, i);
            }
        }
        int i3 = this.A00;
        if (i >= i3) {
            double d = i;
            int i4 = 0;
            int i5 = 1;
            while (true) {
                int i6 = this.A01;
                if (i4 + i6 > this.A02) {
                    break;
                }
                i5 *= i3;
                if (i5 > d) {
                    break;
                }
                i4 += i6;
            }
            int i7 = i;
            int i8 = i4;
            if (i4 > 1) {
                i7 = (int) Math.floor(d / Math.pow(10.0d, i4 - 1));
                i8 = 1;
            }
            double d2 = i7;
            double pow = Math.pow(10.0d, i8);
            int i9 = (int) (d2 / pow);
            int i10 = (int) (d2 % pow);
            if (i9 >= 10 || i10 == 0) {
                format = this.A03.format(i9);
            } else {
                format = C0PJ.A0e(this.A03.format(i9), Integer.toString(i10), this.A03.getDecimalFormatSymbols().getDecimalSeparator());
            }
            if (i4 != 3) {
                if (i4 != 6) {
                    if (i4 == 9) {
                        set = this.A08;
                    }
                    if (i4 == 3) {
                        context = this.A05;
                        i2 = 2132034347;
                    } else if (i4 == 4) {
                        context = this.A05;
                        i2 = 2132034346;
                    } else if (i4 == 6) {
                        context = this.A05;
                        i2 = 2132034344;
                    } else if (i4 == 8) {
                        context = this.A05;
                        i2 = 2132034343;
                    } else {
                        if (i4 != 9) {
                            throw AnonymousClass001.A0Y(C0PJ.A0V("Invalid multiplier: ", i4));
                        }
                        context = this.A05;
                        i2 = 2132034341;
                    }
                    return AbstractC213719y.A0o(context, format, i2);
                }
                set = this.A09;
            } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342715442344348L)) {
                set = this.A0A;
            } else {
                A01 = A01(this.A07);
            }
            A01 = !A01(set);
        }
        return this.A03.format(i);
    }
}
