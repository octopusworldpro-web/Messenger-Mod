package X;

import android.content.res.Resources;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.ContextChain;
import java.io.Closeable;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.eS7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88353eS7 implements InterfaceC163968Fl {
    public final C7XY A00;
    public final C129506fe A01;
    public final InterfaceC100794zH A02;
    public final Executor A03;
    public final Executor A04;
    public final Function3 A05;
    public final C4DD A06;
    public final InterfaceC91774fR7 A07;
    public volatile InterfaceC91372fJq A08;
    public volatile InterfaceC164018Fq A09;

    public C88353eS7(C4DD c4dd, C7XY c7xy, InterfaceC91774fR7 interfaceC91774fR7, InterfaceC164018Fq interfaceC164018Fq, C129506fe c129506fe, InterfaceC100794zH interfaceC100794zH, Executor executor, Executor executor2) {
        AbstractC213719y.A1H(c7xy, c129506fe, executor2);
        this.A00 = c7xy;
        this.A01 = c129506fe;
        this.A04 = executor;
        this.A03 = executor2;
        this.A09 = interfaceC164018Fq;
        this.A06 = c4dd;
        this.A07 = interfaceC91774fR7;
        this.A02 = interfaceC100794zH;
        this.A05 = new C31500Gdp(this, 2);
    }

    public static final C82057cWd A00(C8GZ c8gz) {
        if (c8gz instanceof C82057cWd) {
            return (C82057cWd) c8gz;
        }
        AbstractC13370oa.A09("KFrescoController", AnonymousClass002.A0P(C5N8.A00(492), c8gz));
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final T3L A01(Drawable drawable, C51192jn c51192jn) {
        if (!(drawable instanceof Animatable)) {
            return new T3L(drawable, C65054Vlt.areEqual(((C3G9) c51192jn).A01, InterfaceC51212jp.A03));
        }
        boolean z = c51192jn.A0J;
        C82646ciR c82646ciR = new C82646ciR(drawable, false);
        c82646ciR.A00 = (Animatable) drawable;
        c82646ciR.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82646ciR;
    }

    public static final void A02(Resources resources, C87334e7Y c87334e7Y, C51192jn c51192jn) {
        C65054Vlt.A13(c87334e7Y);
        Drawable drawable = c51192jn.A0A;
        int i = c51192jn.A02;
        if (drawable == null) {
            if (i != 0) {
                try {
                    drawable = resources.getDrawable(i);
                } catch (Resources.NotFoundException e) {
                    AbstractC13370oa.A0C(AnonymousClass000.A00(353), C0PJ.A0V(AnonymousClass000.A00(333), i), e);
                    drawable = null;
                }
            } else {
                drawable = null;
            }
        }
        AbstractC85207dUT A01 = AbstractC109993lVV.A01(drawable);
        C130036gf c130036gf = c87334e7Y.A03;
        C55103RKl c55103RKl = c87334e7Y.A02;
        C85955dgo c85955dgo = c87334e7Y.A0A.A02;
        C87334e7Y.A01(c87334e7Y.A00, c87334e7Y.A01, c87334e7Y, c85955dgo, c55103RKl, c130036gf, A01);
    }

    public static final void A03(Resources resources, C87334e7Y c87334e7Y, C51192jn c51192jn) {
        C130036gf c130036gf;
        C65054Vlt.A13(c87334e7Y);
        AbstractC85207dUT A00 = AbstractC109993lVV.A00(resources, c51192jn.A0B, c51192jn.A0I, c51192jn.A03);
        C55103RKl c55103RKl = null;
        if (A00 == null) {
            c87334e7Y.A05(true);
            return;
        }
        InterfaceC51212jp interfaceC51212jp = c51192jn.A0E;
        C85955dgo c85955dgo = interfaceC51212jp != null ? new C85955dgo(c51192jn.A07, interfaceC51212jp) : null;
        if (c51192jn.A0P) {
            c130036gf = ((C3G9) c51192jn).A05;
            c55103RKl = ((C3G9) c51192jn).A04;
        } else {
            c130036gf = null;
        }
        C87334e7Y.A01(c87334e7Y.A00, c87334e7Y.A01, c87334e7Y, c85955dgo, c55103RKl, c130036gf, A00);
    }

    private final void A04(Drawable drawable, C130206hA c130206hA, C82057cWd c82057cWd, long j) {
        C130216hD A00 = AbstractC86825dwn.A00(null, null, c82057cWd, null);
        C87334e7Y c87334e7Y = c82057cWd.A0N;
        C51192jn c51192jn = c130206hA.A03;
        C65054Vlt.A17(c87334e7Y, 0);
        T3L t3l = new T3L(drawable, false);
        InterfaceC51212jp interfaceC51212jp = ((C3G9) c51192jn).A01;
        PointF pointF = ((C3G9) c51192jn).A00;
        C65054Vlt.A17(interfaceC51212jp, 0);
        C85955dgo c85955dgo = new C85955dgo(pointF, interfaceC51212jp);
        C130036gf c130036gf = ((C3G9) c51192jn).A05;
        C87334e7Y.A01(c51192jn.A05, c87334e7Y.A01, c87334e7Y, c85955dgo, ((C3G9) c51192jn).A04, c130036gf, t3l);
        InterfaceC91909fTO interfaceC91909fTO = c82057cWd.A0K;
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        InterfaceC83144Bo interfaceC83144Bo = C50192hm.A03;
        java.util.Map map = A00.A0F;
        if (map == null) {
            map = C92366faw.A00;
        }
        interfaceC91909fTO.FBu(c82057cWd.B4H(), A00, c130206hA, new C130716iI(interfaceC83144Bo, map, intrinsicWidth, intrinsicHeight, 0), 7, j);
        InterfaceC91372fJq interfaceC91372fJq = this.A08;
        if (interfaceC91372fJq != null) {
            interfaceC91372fJq.Gl3(c82057cWd);
        }
    }

    public static void A05(C34A c34a, C130206hA c130206hA, C88353eS7 c88353eS7, C82057cWd c82057cWd) {
        InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
        c82057cWd.A09 = true;
        c82057cWd.A0J.GXF(c34a.A06(), C82057cWd.A0Z[1]);
        AbstractC86745dvQ.A01(c130206hA.A00, c82057cWd.A0N, c130206hA.A03, interfaceC57872Sfr, c88353eS7.A05);
        c82057cWd.invalidateSelf();
        InterfaceC92287fZY CBk = interfaceC57872Sfr.CBk();
        InterfaceC91909fTO interfaceC91909fTO = c82057cWd.A0K;
        interfaceC91909fTO.FFg(c82057cWd.A01, c34a);
        long j = c82057cWd.A00;
        interfaceC91909fTO.FBu(c82057cWd.B4H(), AbstractC86825dwn.A00(c34a, null, c82057cWd, null), c130206hA, CBk, 6, j);
        InterfaceC91372fJq interfaceC91372fJq = c88353eS7.A08;
        if (interfaceC91372fJq != null) {
            interfaceC91372fJq.Gl3(c82057cWd);
        }
    }

    public static final void A06(C82057cWd c82057cWd, C51192jn c51192jn) {
        AbstractC85207dUT A01 = AbstractC109993lVV.A01(c51192jn.A08);
        C87334e7Y c87334e7Y = c82057cWd.A03;
        if (A01 == null) {
            if (c87334e7Y != null) {
                c87334e7Y.A05(true);
            }
            c82057cWd.A03 = null;
            return;
        }
        if (c87334e7Y == null) {
            c87334e7Y = c82057cWd.A02();
            c82057cWd.A03 = c87334e7Y;
        }
        InterfaceC51212jp interfaceC51212jp = ((C3G9) c51192jn).A01;
        PointF pointF = ((C3G9) c51192jn).A00;
        C65054Vlt.A13(interfaceC51212jp);
        C85955dgo c85955dgo = new C85955dgo(pointF, interfaceC51212jp);
        C130036gf c130036gf = ((C3G9) c51192jn).A05;
        C55103RKl c55103RKl = c87334e7Y.A02;
        C87334e7Y.A01(c87334e7Y.A00, c87334e7Y.A01, c87334e7Y, c85955dgo, c55103RKl, c130036gf, A01);
    }

    private final boolean A07(C34A c34a, C130206hA c130206hA, C82057cWd c82057cWd) {
        if (!C33R.A03()) {
            try {
                if (!C34A.A05(c34a) || c34a == null) {
                    return false;
                }
                A05(c34a, c130206hA, this, c82057cWd);
                c34a.close();
                return true;
            } finally {
            }
        }
        C33R.A02("KFrescoController#setActualImage");
        try {
            try {
                if (!C34A.A05(c34a) || c34a == null) {
                    return false;
                }
                A05(c34a, c130206hA, this, c82057cWd);
                c34a.close();
                return true;
            } finally {
                C33R.A01();
            }
        } finally {
        }
    }

    public static boolean A08(C7XY c7xy, C130206hA c130206hA, C82057cWd c82057cWd) {
        return c7xy.A0M() ? c130206hA.A00(c82057cWd.A02, c82057cWd.EE8()) : c130206hA.equals(c82057cWd.A02);
    }

    @Override // X.InterfaceC163968Fl
    public Drawable AiW() {
        return AiY(null);
    }

    @Override // X.InterfaceC163968Fl
    public Drawable AiY(String str) {
        if (!C33R.A03()) {
            InterfaceC91774fR7 interfaceC91774fR7 = this.A07;
            C7XY c7xy = this.A00;
            C82057cWd c82057cWd = new C82057cWd(interfaceC91774fR7, c7xy.A0D(), c7xy.A0C(), c7xy.A0B(), c7xy.A0A(), c7xy.A0F());
            c82057cWd.A07 = str;
            C6gY c6gY = (C6gY) this.A06.get();
            if (c6gY != null) {
                C129566fk c129566fk = (C129566fk) c82057cWd.A0K;
                c129566fk.A05 = c6gY;
                C129566fk.A00(c129566fk);
            }
            return c82057cWd;
        }
        C33R.A02("KFrescoController#createDrawable");
        try {
            InterfaceC91774fR7 interfaceC91774fR72 = this.A07;
            C7XY c7xy2 = this.A00;
            C82057cWd c82057cWd2 = new C82057cWd(interfaceC91774fR72, c7xy2.A0D(), c7xy2.A0C(), c7xy2.A0B(), c7xy2.A0A(), c7xy2.A0F());
            c82057cWd2.A07 = str;
            C6gY c6gY2 = (C6gY) this.A06.get();
            if (c6gY2 != null) {
                C129566fk c129566fk2 = (C129566fk) c82057cWd2.A0K;
                c129566fk2.A05 = c6gY2;
                C129566fk.A00(c129566fk2);
            }
            return c82057cWd2;
        } finally {
            C33R.A01();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0145, code lost:
    
        if (r1 != false) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02d1 A[Catch: all -> 0x0304, TryCatch #0 {all -> 0x0304, all -> 0x02ff, blocks: (B:42:0x0136, B:47:0x013e, B:80:0x0198, B:82:0x019c, B:85:0x01a5, B:87:0x01b0, B:89:0x01b6, B:91:0x01bc, B:92:0x02ae, B:94:0x02b5, B:96:0x02bb, B:98:0x02c5, B:100:0x02c9, B:101:0x02cd, B:103:0x02d1, B:104:0x02d3, B:107:0x02e3, B:108:0x02eb, B:114:0x01e8, B:119:0x01f7, B:125:0x0300, B:126:0x0303, B:127:0x01bf, B:129:0x01c3, B:130:0x01c8, B:132:0x0200, B:134:0x020b, B:136:0x0236, B:137:0x024f, B:139:0x0253, B:140:0x0257, B:141:0x0261, B:143:0x0265, B:144:0x026c, B:146:0x0278, B:148:0x0283, B:150:0x0287, B:151:0x0289, B:153:0x02a7, B:116:0x01eb, B:122:0x01f3), top: B:2:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02d8  */
    @Override // X.InterfaceC163968Fl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Avh(Rect rect, ContextChain contextChain, InterfaceC57453SWw interfaceC57453SWw, C8GZ c8gz, C130206hA c130206hA, InterfaceC164018Fq interfaceC164018Fq, InterfaceC50986PUy interfaceC50986PUy, Object obj) {
        C55664RhN c55664RhN;
        T3L t3l;
        Drawable A00;
        boolean z;
        InterfaceC57872Sfr interfaceC57872Sfr;
        InterfaceC92287fZY interfaceC92287fZY;
        java.util.Map map;
        C34A c34a;
        C55664RhN c55664RhN2;
        T3L t3l2;
        Drawable A002;
        boolean z2;
        InterfaceC92287fZY interfaceC92287fZY2;
        java.util.Map map2;
        C34A c34a2;
        boolean A1N = AbstractC213719y.A1N(0, c8gz, c130206hA);
        boolean A03 = C33R.A03();
        String A003 = C5N8.A00(492);
        try {
            if (!A03) {
                if (c8gz instanceof C82057cWd) {
                    C7XY c7xy = this.A00;
                    C82057cWd c82057cWd = (C82057cWd) c8gz;
                    boolean z3 = c82057cWd.A0A;
                    boolean z4 = c82057cWd.A0B;
                    if (!z3) {
                        if (!C33R.A03()) {
                            boolean A0M = c7xy.A0M();
                            C130206hA c130206hA2 = c82057cWd.A02;
                            if (!(A0M ? c130206hA.A00(c130206hA2, c82057cWd.EE8()) : c130206hA.equals(c130206hA2))) {
                                Ed8(c82057cWd, c130206hA);
                                z3 = false;
                            }
                            C87018e0U.A02.A00(c82057cWd);
                            if (!z4 || !c82057cWd.EE8()) {
                                return A1N;
                            }
                            Closeable closeable = (Closeable) c82057cWd.A0J.A00;
                            Object A08 = (!(closeable instanceof C34A) || (c34a2 = (C34A) closeable) == null) ? null : c34a2.A08();
                            InterfaceC57872Sfr interfaceC57872Sfr2 = A08 instanceof InterfaceC57872Sfr ? (InterfaceC57872Sfr) A08 : null;
                            InterfaceC91909fTO interfaceC91909fTO = c82057cWd.A0K;
                            long j = c82057cWd.A00;
                            if (interfaceC57872Sfr2 != null) {
                                interfaceC92287fZY2 = interfaceC57872Sfr2.CBk();
                                map2 = interfaceC57872Sfr2.BtU();
                            } else {
                                interfaceC92287fZY2 = null;
                                map2 = null;
                            }
                            interfaceC91909fTO.FBu(c82057cWd.B4H(), AbstractC86825dwn.A00(null, null, c82057cWd, map2), c130206hA, interfaceC92287fZY2, 6, j);
                            return A1N;
                        }
                        z3 = false;
                        C33R.A02("KFrescoController#isAlreadyLoadingImage");
                        if (A08(c7xy, c130206hA, c82057cWd)) {
                            z2 = true;
                        } else {
                            Ed8(c82057cWd, c130206hA);
                            z2 = false;
                        }
                    }
                    if (c82057cWd.A09) {
                        c82057cWd.A0L.F7e(c8gz);
                    }
                    long incrementAndGet = C6hC.A00.incrementAndGet();
                    c82057cWd.A03();
                    c82057cWd.A0A = z3;
                    c82057cWd.A0B = z4;
                    c82057cWd.A02 = c130206hA;
                    c82057cWd.A06 = obj;
                    InterfaceC91909fTO interfaceC91909fTO2 = c82057cWd.A0K;
                    C129566fk c129566fk = (C129566fk) interfaceC91909fTO2;
                    c129566fk.A04 = interfaceC50986PUy;
                    Drawable drawable = null;
                    c129566fk.A03 = this.A09;
                    c129566fk.A02 = interfaceC164018Fq;
                    if (interfaceC57453SWw != null) {
                        c55664RhN2 = new C55664RhN();
                        c55664RhN2.A00 = interfaceC57453SWw;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c55664RhN2 = null;
                    }
                    c129566fk.A01 = c55664RhN2;
                    C129566fk.A00(c129566fk);
                    c82057cWd.A00 = incrementAndGet;
                    c82057cWd.A01 = rect;
                    C51192jn c51192jn = c130206hA.A03;
                    interfaceC91909fTO2.Fhe(AbstractC86825dwn.A00(null, null, c82057cWd, null), c130206hA, obj, incrementAndGet);
                    c82057cWd.A0L.FFX(c8gz);
                    C87334e7Y c87334e7Y = c82057cWd.A0O;
                    Resources resources = c130206hA.A00;
                    A02(resources, c87334e7Y, c51192jn);
                    A06(c82057cWd, c51192jn);
                    InterfaceC31905GkY interfaceC31905GkY = c130206hA.A04;
                    if (interfaceC31905GkY instanceof C130266hQ) {
                        C34A A01 = C34A.A01(AbstractC50252hv.A00(((C130266hQ) interfaceC31905GkY).A00, C88262eQX.A00, C50192hm.A03, 0, 0));
                        C65054Vlt.A0r(A01);
                        return A07(A01, c130206hA, c82057cWd);
                    }
                    if (interfaceC31905GkY instanceof C130276hR) {
                        A002 = ((C130276hR) interfaceC31905GkY).A00;
                    } else if (interfaceC31905GkY instanceof C129856gJ) {
                        A002 = ((C129856gJ) interfaceC31905GkY).A00(resources);
                    } else {
                        if (A07(this.A01.A00(c130206hA), c130206hA, c82057cWd)) {
                            return A1N;
                        }
                        C87334e7Y c87334e7Y2 = c82057cWd.A0P;
                        A03(resources, c87334e7Y2, c51192jn);
                        AbstractC85207dUT abstractC85207dUT = c87334e7Y2.A04;
                        if ((abstractC85207dUT instanceof T3L) && (t3l2 = (T3L) abstractC85207dUT) != null) {
                            drawable = t3l2.A02;
                        }
                        interfaceC91909fTO2.FT0(drawable, c130206hA, incrementAndGet);
                        AbstractC110048lWT.A00(resources, c82057cWd, c51192jn);
                        this.A03.execute(new RunnableC90664f6X(c8gz, c130206hA, this, obj, incrementAndGet));
                        c82057cWd.A09 = A1N;
                        c82057cWd.invalidateSelf();
                        InterfaceC91372fJq interfaceC91372fJq = this.A08;
                        if (interfaceC91372fJq != null) {
                            interfaceC91372fJq.Gl3(c82057cWd);
                            return false;
                        }
                    }
                    A04(A002, c130206hA, c82057cWd, incrementAndGet);
                    return A1N;
                }
                AbstractC13370oa.A09("KFrescoController", AnonymousClass002.A0P(A003, c8gz));
                return false;
            }
            C33R.A02("KFrescoController#fetch");
            if (c8gz instanceof C82057cWd) {
                C7XY c7xy2 = this.A00;
                C82057cWd c82057cWd2 = (C82057cWd) c8gz;
                boolean z5 = c82057cWd2.A0A;
                boolean z6 = c82057cWd2.A0B;
                if (!z5) {
                    if (!C33R.A03()) {
                        if (!A08(c7xy2, c130206hA, c82057cWd2)) {
                            Ed8(c82057cWd2, c130206hA);
                        }
                        C87018e0U.A02.A00(c82057cWd2);
                        if (z6 && c82057cWd2.EE8()) {
                            Closeable closeable2 = (Closeable) c82057cWd2.A0J.A00;
                            Object A082 = ((closeable2 instanceof C34A) || (c34a = (C34A) closeable2) == null) ? null : c34a.A08();
                            interfaceC57872Sfr = !(A082 instanceof InterfaceC57872Sfr) ? (InterfaceC57872Sfr) A082 : null;
                            InterfaceC91909fTO interfaceC91909fTO3 = c82057cWd2.A0K;
                            long j2 = c82057cWd2.A00;
                            if (interfaceC57872Sfr == null) {
                                interfaceC92287fZY = interfaceC57872Sfr.CBk();
                                map = interfaceC57872Sfr.BtU();
                            } else {
                                interfaceC92287fZY = null;
                                map = null;
                            }
                            interfaceC91909fTO3.FBu(c82057cWd2.B4H(), AbstractC86825dwn.A00(null, null, c82057cWd2, map), c130206hA, interfaceC92287fZY, 6, j2);
                        }
                        return A1N;
                    }
                    C33R.A02("KFrescoController#isAlreadyLoadingImage");
                    if (A08(c7xy2, c130206hA, c82057cWd2)) {
                        z = true;
                    } else {
                        Ed8(c82057cWd2, c130206hA);
                        z = false;
                    }
                    C33R.A01();
                    if (z) {
                        C87018e0U.A02.A00(c82057cWd2);
                        if (z6) {
                            Closeable closeable22 = (Closeable) c82057cWd2.A0J.A00;
                            if (closeable22 instanceof C34A) {
                            }
                            if (!(A082 instanceof InterfaceC57872Sfr)) {
                            }
                            InterfaceC91909fTO interfaceC91909fTO32 = c82057cWd2.A0K;
                            long j22 = c82057cWd2.A00;
                            if (interfaceC57872Sfr == null) {
                            }
                            interfaceC91909fTO32.FBu(c82057cWd2.B4H(), AbstractC86825dwn.A00(null, null, c82057cWd2, map), c130206hA, interfaceC92287fZY, 6, j22);
                        }
                        return A1N;
                    }
                }
                if (c82057cWd2.A09) {
                    c82057cWd2.A0L.F7e(c8gz);
                }
                long incrementAndGet2 = C6hC.A00.incrementAndGet();
                c82057cWd2.A03();
                c82057cWd2.A0A = z5;
                c82057cWd2.A0B = z6;
                c82057cWd2.A02 = c130206hA;
                c82057cWd2.A06 = obj;
                InterfaceC91909fTO interfaceC91909fTO4 = c82057cWd2.A0K;
                C129566fk c129566fk2 = (C129566fk) interfaceC91909fTO4;
                c129566fk2.A04 = interfaceC50986PUy;
                Drawable drawable2 = null;
                c129566fk2.A03 = this.A09;
                c129566fk2.A02 = interfaceC164018Fq;
                if (interfaceC57453SWw != null) {
                    c55664RhN = new C55664RhN();
                    c55664RhN.A00 = interfaceC57453SWw;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c55664RhN = null;
                }
                c129566fk2.A01 = c55664RhN;
                C129566fk.A00(c129566fk2);
                c82057cWd2.A00 = incrementAndGet2;
                c82057cWd2.A01 = rect;
                C51192jn c51192jn2 = c130206hA.A03;
                interfaceC91909fTO4.Fhe(AbstractC86825dwn.A00(null, null, c82057cWd2, null), c130206hA, obj, incrementAndGet2);
                c82057cWd2.A0L.FFX(c8gz);
                C87334e7Y c87334e7Y3 = c82057cWd2.A0O;
                Resources resources2 = c130206hA.A00;
                A02(resources2, c87334e7Y3, c51192jn2);
                A06(c82057cWd2, c51192jn2);
                InterfaceC31905GkY interfaceC31905GkY2 = c130206hA.A04;
                if (interfaceC31905GkY2 instanceof C130266hQ) {
                    C34A A012 = C34A.A01(AbstractC50252hv.A00(((C130266hQ) interfaceC31905GkY2).A00, C88262eQX.A00, C50192hm.A03, 0, 0));
                    C65054Vlt.A0r(A012);
                    A1N = A07(A012, c130206hA, c82057cWd2);
                } else {
                    if (interfaceC31905GkY2 instanceof C130276hR) {
                        A00 = ((C130276hR) interfaceC31905GkY2).A00;
                    } else if (interfaceC31905GkY2 instanceof C129856gJ) {
                        A00 = ((C129856gJ) interfaceC31905GkY2).A00(resources2);
                    } else if (!A07(this.A01.A00(c130206hA), c130206hA, c82057cWd2)) {
                        C87334e7Y c87334e7Y4 = c82057cWd2.A0P;
                        A03(resources2, c87334e7Y4, c51192jn2);
                        AbstractC85207dUT abstractC85207dUT2 = c87334e7Y4.A04;
                        if ((abstractC85207dUT2 instanceof T3L) && (t3l = (T3L) abstractC85207dUT2) != null) {
                            drawable2 = t3l.A02;
                        }
                        interfaceC91909fTO4.FT0(drawable2, c130206hA, incrementAndGet2);
                        AbstractC110048lWT.A00(resources2, c82057cWd2, c51192jn2);
                        this.A03.execute(new RunnableC90664f6X(c8gz, c130206hA, this, obj, incrementAndGet2));
                        c82057cWd2.A09 = A1N;
                        c82057cWd2.invalidateSelf();
                        InterfaceC91372fJq interfaceC91372fJq2 = this.A08;
                        if (interfaceC91372fJq2 != null) {
                            interfaceC91372fJq2.Gl3(c82057cWd2);
                        }
                    }
                    A04(A00, c130206hA, c82057cWd2, incrementAndGet2);
                }
                return A1N;
            }
            AbstractC13370oa.A09("KFrescoController", AnonymousClass002.A0P(A003, c8gz));
            return false;
        } catch (Throwable th) {
            throw th;
        } finally {
            C33R.A01();
        }
    }

    @Override // X.InterfaceC163968Fl
    public boolean Ed8(C8GZ c8gz, C130206hA c130206hA) {
        if (c8gz instanceof C82057cWd) {
            this.A00.A06();
        }
        return false;
    }

    @Override // X.InterfaceC163968Fl
    public void G3H(C8GZ c8gz) {
        if (!C33R.A03()) {
            C82057cWd A00 = A00(c8gz);
            if (A00 != null) {
                C87018e0U c87018e0U = C87018e0U.A02;
                long A01 = this.A00.A01();
                RunnableC90809f9K runnableC90809f9K = A00.A0Q;
                A00.A0L.Fbe(A00);
                C87018e0U.A00.postDelayed(runnableC90809f9K, A01);
                return;
            }
            return;
        }
        C33R.A02("KFrescoController#releaseDelayed");
        try {
            C82057cWd A002 = A00(c8gz);
            if (A002 != null) {
                C87018e0U c87018e0U2 = C87018e0U.A02;
                long A012 = this.A00.A01();
                RunnableC90809f9K runnableC90809f9K2 = A002.A0Q;
                A002.A0L.Fbe(A002);
                C87018e0U.A00.postDelayed(runnableC90809f9K2, A012);
            }
        } finally {
            C33R.A01();
        }
    }

    @Override // X.InterfaceC163968Fl
    public void G3L(C8GZ c8gz) {
        C65054Vlt.A13(c8gz);
        if (!C33R.A03()) {
            C82057cWd A00 = A00(c8gz);
            if (A00 != null) {
                A00.A0L.FYE(A00);
                A00.A03();
                return;
            }
            return;
        }
        C33R.A02("KFrescoController#releaseImmediately");
        try {
            C82057cWd A002 = A00(c8gz);
            if (A002 != null) {
                A002.A0L.FYE(A002);
                A002.A03();
            }
        } finally {
            C33R.A01();
        }
    }

    @Override // X.InterfaceC163968Fl
    public void G3R(C8GZ c8gz) {
        C65054Vlt.A13(c8gz);
        if (!C33R.A03()) {
            C82057cWd A00 = A00(c8gz);
            if (A00 != null) {
                C87018e0U.A02.A01(A00);
                return;
            }
            return;
        }
        C33R.A02("KFrescoController#release");
        try {
            C82057cWd A002 = A00(c8gz);
            if (A002 != null) {
                C87018e0U.A02.A01(A002);
            }
        } finally {
            C33R.A01();
        }
    }
}
