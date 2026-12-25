package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.view.SurfaceView;
import redex.C$StoreFenceHelper;

/* renamed from: X.e81, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87351e81 {
    public static final C87351e81 A00 = new C87351e81();
    public static volatile C109911lTp A01;

    private final C109911lTp A00(Context context) {
        C109911lTp c109911lTp;
        C109911lTp c109911lTp2 = A01;
        if (c109911lTp2 != null) {
            return c109911lTp2;
        }
        synchronized (this) {
            c109911lTp = A01;
            if (c109911lTp == null) {
                C89160efb c89160efb = new C89160efb();
                SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("direct_surface_view_gl_crash_guard", 0);
                C65054Vlt.A0r(sharedPreferences);
                c89160efb.A00 = sharedPreferences;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C86700duS c86700duS = new C86700duS();
                c86700duS.A02 = c89160efb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c109911lTp = new C109911lTp();
                c109911lTp.A01 = c86700duS;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A01 = c109911lTp;
            }
        }
        return c109911lTp;
    }

    public static final C109911lTp A01(Context context, C81670cQA c81670cQA, C87351e81 c87351e81) {
        int i = c81670cQA.A0E;
        if (i > 10) {
            i = 10;
        }
        if (!c81670cQA.A13 || i <= 0) {
            return null;
        }
        try {
            C109911lTp A002 = c87351e81.A00(context);
            A002.A01.A03(c81670cQA.A0B);
            return A002;
        } catch (Throwable th) {
            C15700sj.A0H("DirectSurfaceViewGlProvider", "Direct SurfaceView GL crash guard unavailable; running unguarded", th);
            return null;
        }
    }

    public static final void A02(SurfaceView surfaceView) {
        surfaceView.getHolder().setFormat(43);
    }

    public static final boolean A03(C81670cQA c81670cQA) {
        C65054Vlt.A17(c81670cQA, 0);
        return c81670cQA.A0i && AbstractC87309e6v.A03(c81670cQA.A0G);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003a, code lost:
    
        if (r0 != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C84768dMg A04(Context context, InterfaceC91785fRI interfaceC91785fRI, C81670cQA c81670cQA, C85890dff c85890dff) {
        boolean z;
        char c;
        InterfaceC91793fRQ c89162efd;
        int i;
        boolean z2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            boolean z3 = c81670cQA.A0h;
            boolean A0u = C87414e9z.A0u();
            if (A03(c81670cQA)) {
                int i3 = c81670cQA.A0G;
                if (i2 >= Math.max(33, c81670cQA.A0F) && c81670cQA.A1t && c81670cQA.A0g && !A0u) {
                    if (i3 != 7) {
                        if (i3 == 8) {
                            z = c81670cQA.A1H;
                        }
                        if (!c81670cQA.A1e && !c81670cQA.A1Z && !c81670cQA.A0Z && !c81670cQA.A1P) {
                            int A002 = AbstractC213619x.A00(i3);
                            C109911lTp A012 = A01(context, c81670cQA, this);
                            if (A012 != null) {
                                try {
                                    int i4 = c81670cQA.A0E;
                                    if (i4 > 10) {
                                        i4 = 10;
                                    }
                                    if (A012.A01.A04(i4)) {
                                        C15700sj.A0F("DirectSurfaceViewGlProvider", "Direct SurfaceView GL disabled by persisted initialization crash guard");
                                        return null;
                                    }
                                } catch (Throwable th) {
                                    C15700sj.A0H("DirectSurfaceViewGlProvider", "Direct SurfaceView GL crash guard read failed; failing open", th);
                                }
                            }
                            if (A002 != 8) {
                                SurfaceView surfaceView = new SurfaceView(context);
                                if (A002 == 7) {
                                    A02(surfaceView);
                                    float f = c81670cQA.A1I ? (float) c81670cQA.A02 : 1.0f;
                                    float f2 = (float) c81670cQA.A03;
                                    float f3 = (float) c81670cQA.A06;
                                    float f4 = (float) c81670cQA.A05;
                                    float f5 = (float) c81670cQA.A04;
                                    float f6 = (float) c81670cQA.A09;
                                    float f7 = (float) c81670cQA.A00;
                                    float f8 = (float) c81670cQA.A01;
                                    float f9 = (float) c81670cQA.A08;
                                    boolean z4 = c81670cQA.A1J;
                                    c = 7;
                                    c89162efd = new C89164eff(C89164eff.A01(context, f9, z4, c81670cQA.A0k), f, f2, f3, f4, f5, f6, f7, f8, f9, (float) c81670cQA.A07, z4);
                                } else if (A002 == 1) {
                                    c = 1;
                                    c89162efd = new C89162efd();
                                } else if (A002 == 2) {
                                    c = 2;
                                    c89162efd = new C89163efe(c81670cQA.A0A, "DirectSurfaceViewGlProvider");
                                }
                                C87414e9z c87414e9z = new C87414e9z(surfaceView, interfaceC91785fRI, A012, new C85893dfi(c85890dff), c89162efd, AbstractC65056Vlv.A19(c81670cQA.A0O), c81670cQA.A0m);
                                if (c != 2) {
                                    i = 12;
                                    if (c == 7) {
                                        i = 14;
                                        z2 = true;
                                        C84768dMg c84768dMg = new C84768dMg();
                                        c84768dMg.A01 = surfaceView;
                                        c84768dMg.A02 = c87414e9z;
                                        c84768dMg.A00 = i;
                                        c84768dMg.A03 = z2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c84768dMg;
                                    }
                                } else {
                                    i = 13;
                                }
                                z2 = false;
                                C84768dMg c84768dMg2 = new C84768dMg();
                                c84768dMg2.A01 = surfaceView;
                                c84768dMg2.A02 = c87414e9z;
                                c84768dMg2.A00 = i;
                                c84768dMg2.A03 = z2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c84768dMg2;
                            }
                        }
                    } else if (!c81670cQA.A1H && i2 >= 34 && z3) {
                        z = C87155e3f.A02;
                    }
                }
            }
        }
        return null;
    }
}
