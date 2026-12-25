package X;

import android.content.Context;
import android.text.format.DateFormat;
import dalvik.annotation.optimization.NeverInline;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* renamed from: X.35j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C608335j {
    public final Context A00;
    public final Locale A0F;
    public final ThreadLocal A04 = new ThreadLocal();
    public final ThreadLocal A0I = new ThreadLocal();
    public final ThreadLocal A0G = new ThreadLocal();
    public final ThreadLocal A0H = new ThreadLocal();
    public final ThreadLocal A05 = new ThreadLocal();
    public final ThreadLocal A0B = new ThreadLocal();
    public final ThreadLocal A0J = new ThreadLocal();
    public final ThreadLocal A06 = new ThreadLocal();
    public final ThreadLocal A01 = new ThreadLocal();
    public final ThreadLocal A08 = new ThreadLocal();
    public final ThreadLocal A02 = new ThreadLocal();
    public final ThreadLocal A0D = new ThreadLocal();
    public final ThreadLocal A0C = new ThreadLocal();
    public final ThreadLocal A0E = new ThreadLocal();
    public final ThreadLocal A07 = new ThreadLocal();
    public final ThreadLocal A09 = new ThreadLocal();
    public final ThreadLocal A03 = new ThreadLocal();
    public final ThreadLocal A0A = new ThreadLocal();

    public C608335j(Context context, Locale locale) {
        this.A0F = locale;
        this.A00 = context;
    }

    public static SimpleDateFormat A00(C608335j c608335j) {
        Object clone = c608335j.A02().clone();
        C65054Vlt.A18(clone, "null cannot be cast to non-null type java.text.SimpleDateFormat");
        return (SimpleDateFormat) clone;
    }

    public static void A01(C608335j c608335j, String str, ThreadLocal threadLocal, SimpleDateFormat simpleDateFormat) {
        simpleDateFormat.applyPattern(DateFormat.getBestDateTimePattern(c608335j.A0F, str));
        threadLocal.set(simpleDateFormat);
    }

    @NeverInline
    public final java.text.DateFormat A02() {
        ThreadLocal threadLocal = this.A0G;
        java.text.DateFormat dateFormat = (java.text.DateFormat) threadLocal.get();
        if (dateFormat == null) {
            dateFormat = java.text.DateFormat.getDateInstance(2, this.A0F);
            threadLocal.set(dateFormat);
            if (dateFormat == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        }
        return dateFormat;
    }
}
