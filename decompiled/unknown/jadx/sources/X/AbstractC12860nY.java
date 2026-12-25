package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

/* renamed from: X.0nY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC12860nY {
    public static final C0IX A00() {
        return C0BB.A00().A09();
    }

    public static final C0IW A01() {
        return C0BB.A00().A0C();
    }

    public static final C0IV A02() {
        return C0BB.A00().A0E();
    }

    public static final C0J5 A03() {
        return C0BB.A00().A07();
    }

    public static final void A04(Context context, Intent intent) {
        C0BB.A00().A09().A0A(context, intent);
    }

    @Deprecated(message = "Use launchThirdPartyActivity instead")
    public static final void A05(Context context, Intent intent) {
        C0BB.A00().A0A().A0A(context, intent);
    }

    public static final void A06(Context context, Intent intent) {
        C0BB.A00().A05().A0H(context, intent);
    }

    public static final boolean A07(Activity activity, Intent intent, int i) {
        return C0BB.A00().A05().A09(activity, intent, i);
    }

    public static final boolean A08(Context context, Intent intent) {
        return C0BB.A00().A0C().A0A(context, intent);
    }

    public static final boolean A09(Context context, Intent intent) {
        C0IW c0iw;
        C0BB A00 = C0BB.A00();
        synchronized (A00) {
            c0iw = A00.A00;
            if (c0iw == null) {
                C0IS c0is = A00.A07;
                if (c0is == null) {
                    c0is = new C0IS(C11760lP.A0A, C11760lP.A09, C0PC.A01);
                    A00.A07 = c0is;
                }
                c0iw = new C0IW(c0is, null, ((C11760lP) A00).A05, ((C11760lP) A00).A06);
                A00.A00 = c0iw;
            }
        }
        return c0iw.A0A(context, intent);
    }

    @NeverInline
    public static final boolean A0A(Context context, Intent intent) {
        return C0BB.A00().A05().A0A(context, intent);
    }

    @NeverInline
    public static final boolean A0B(Context context, Intent intent) {
        return C0BB.A00().A07().A0A(context, intent);
    }

    public static final boolean A0C(Context context, Intent intent, Bundle bundle) {
        return C0BB.A00().A05().A0J(context, intent, bundle);
    }

    public static final boolean A0D(Intent intent, Fragment fragment, int i) {
        return C0BB.A00().A05().A0C(intent, fragment, i);
    }
}
