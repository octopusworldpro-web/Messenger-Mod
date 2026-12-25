package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.SystemClock;
import com.facebook.zero.common.ZeroUrlRewriteRule;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.37Z, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C37Z {
    public static long A00;
    public static BroadcastReceiver A01;
    public static Context A02;
    public static C75464aRr A03;
    public static C86424To A04;
    public static String A05;
    public static String A06;
    public static boolean A07;
    public static boolean A08;
    public static final C37a A0B;
    public static final C37a A0C;
    public static volatile C37a A0D;
    public static volatile String A0E;
    public static final Semaphore A0A = new Semaphore(1);
    public static final List A09 = new LinkedList();
    public static volatile String A0F = "https://graph.facebook.com/v2.2/maps_configs?fields=base_url,static_base_url,osm_config,url_override_config&access_token=";

    static {
        C37a c37a = new C37a("https://www.facebook.com/maps/tile/?", "https://www.facebook.com/maps/static/?", null, null, null, Integer.MAX_VALUE);
        A0B = c37a;
        A0C = new C37a("https://maps.instagram.com/maps/tile/?", "https://maps.instagram.com/maps/static/?", null, null, null, Integer.MAX_VALUE);
        A0D = c37a;
        A02();
    }

    public static String A00(int i, int i2, int i3) {
        C99484wX[][] c99484wXArr;
        A03(A07);
        C37a c37a = A0D;
        String[] strArr = c37a.A05;
        if (strArr != null && (c99484wXArr = c37a.A06) != null) {
            int i4 = 1 << i3;
            int length = strArr.length;
            for (int i5 = 0; i5 < length; i5++) {
                C99484wX[] c99484wXArr2 = c99484wXArr[i5];
                if (c99484wXArr2 != null) {
                    for (C99484wX c99484wX : c99484wXArr2) {
                        if (c99484wX != null) {
                            double d = i4;
                            if (((int) (c99484wX.A01 * d)) <= i && i <= ((int) (c99484wX.A02 * d)) && ((int) (c99484wX.A03 * d)) <= i2 && i2 <= ((int) (c99484wX.A00 * d))) {
                                return strArr[i5];
                            }
                        }
                    }
                }
            }
        }
        return c37a.A01;
    }

    public static String A01(String str) {
        C86424To c86424To = A04;
        if (c86424To != null) {
            AbstractC27097DkO it = c86424To.A01.iterator();
            while (it.hasNext()) {
                ZeroUrlRewriteRule zeroUrlRewriteRule = (ZeroUrlRewriteRule) it.next();
                if (zeroUrlRewriteRule.A01(str)) {
                    return zeroUrlRewriteRule.A00(str);
                }
            }
        }
        return str;
    }

    public static void A02() {
        String str;
        String language = Locale.getDefault().getLanguage();
        if (language.length() == 2) {
            String country = Locale.getDefault().getCountry();
            str = C0PJ.A0c(language, country.length() == 2 ? C0PJ.A0c("_", country) : "");
        } else {
            str = "en";
        }
        A05 = str;
        A06 = str.toLowerCase(Locale.US);
        try {
            Locale.getDefault().getISO3Language();
        } catch (MissingResourceException unused) {
        }
    }

    public static void A03(boolean z) {
        if (A08 || A0E == null || A02 == null) {
            return;
        }
        Semaphore semaphore = A0A;
        if (semaphore.availablePermits() <= 0) {
            if (z) {
                try {
                    if (semaphore.tryAcquire(10L, TimeUnit.SECONDS)) {
                        semaphore.release();
                        return;
                    }
                    return;
                } catch (InterruptedException e) {
                    C98153hZI.A09.A04(e);
                    return;
                }
            }
            return;
        }
        long j = A00;
        if (j == 0 || SystemClock.uptimeMillis() - j >= 3600000) {
            A07 = z;
            Context context = A02;
            C64773Od c64773Od = new C64773Od();
            c64773Od.A00 = 0L;
            InterfaceC101422inR interfaceC101422inR = null;
            try {
                AbstractC68703ds.A00(context);
                interfaceC101422inR = AbstractC68703ds.A00.AgR();
            } catch (C95504ou e2) {
                C98153hZI.A09.A04(e2);
            }
            c64773Od.A01 = interfaceC101422inR;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C76649auC.A03(c64773Od, "MapConfigUpdateDispatchable");
        }
    }
}
