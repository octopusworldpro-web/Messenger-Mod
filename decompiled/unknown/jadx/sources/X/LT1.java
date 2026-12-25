package X;

import android.content.res.Resources;
import android.util.DisplayMetrics;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes9.dex */
public abstract class LT1 {
    public static final long A04;
    public static final long A05;
    public static final C51192jn A07;
    public static final long A02 = C2LC.A0A();
    public static final long A03 = C2LC.A09();
    public static final long A01 = C2LC.A0f(46);
    public static final long A00 = C2LC.A0f(23);
    public static final CallerContext A06 = CallerContext.A0A("FbMuseZariScreen");

    static {
        C51202jo A0H = AbstractC23097Baf.A0H();
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        A0H.A0O = C130146gu.A01(displayMetrics.widthPixels, displayMetrics.heightPixels);
        A07 = AbstractC23093Bab.A0G(A0H);
        A05 = C2LC.A0f(392);
        A04 = C2LC.A0G();
    }
}
