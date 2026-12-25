package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.UMe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61765UMe {
    public Context A00;
    public Drawable A01;
    public Drawable A02;
    public C13Y A03;
    public C58714SuL A04;
    public Function0 A05;
    public volatile int A06;
    public volatile C102406j5d A07;
    public volatile C102406j5d A08;
    public volatile boolean A09;
    public volatile boolean A0A;
    public volatile boolean A0B;

    public static final void A00(C61765UMe c61765UMe) {
        C102406j5d c102406j5d = c61765UMe.A08;
        if (c102406j5d != null) {
            c102406j5d.A01(0);
        }
        C58714SuL c58714SuL = c61765UMe.A04;
        Drawable drawable = c61765UMe.A02;
        C65054Vlt.A13(drawable);
        c58714SuL.A02 = drawable;
        drawable.setBounds(c58714SuL.getBounds());
        c58714SuL.A02.setCallback(c58714SuL);
        c58714SuL.invalidateSelf();
        C102406j5d c102406j5d2 = c61765UMe.A08;
        if (c102406j5d2 != null) {
            C58065Sj1 c58065Sj1 = new C58065Sj1(c61765UMe, 10);
            T38 t38 = new T38();
            t38.A00 = c58065Sj1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c102406j5d2.A0F = t38;
        }
        C102406j5d c102406j5d3 = c61765UMe.A08;
        if (c102406j5d3 != null) {
            c102406j5d3.start();
        }
    }
}
