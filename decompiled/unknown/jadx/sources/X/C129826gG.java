package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* renamed from: X.6gG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129826gG implements InterfaceC163968Fl {
    public static final java.util.Map A09;
    public static final java.util.Map A0A;
    public final C146807Xn A00;
    public final C129506fe A01;
    public final Executor A02;
    public final C4DD A03;
    public final C7XY A04;
    public final InterfaceC91774fR7 A05;
    public final Executor A06;
    public volatile InterfaceC164018Fq A07;
    public volatile C8B7 A08;

    static {
        java.util.Map A00 = C49432gO.A00("component_tag", "vito2");
        C65054Vlt.A0r(A00);
        A09 = A00;
        HashMap hashMap = new HashMap(2);
        hashMap.put("origin", "memory_bitmap");
        hashMap.put("origin_sub", "shortcut");
        A0A = Collections.unmodifiableMap(hashMap);
    }

    public C129826gG(C4DD c4dd, C7XY c7xy, InterfaceC91774fR7 interfaceC91774fR7, InterfaceC164018Fq interfaceC164018Fq, C146807Xn c146807Xn, C129506fe c129506fe, C8B7 c8b7, Executor executor, Executor executor2) {
        C65054Vlt.A17(c7xy, 0);
        C65054Vlt.A17(c146807Xn, 1);
        C65054Vlt.A17(executor, 2);
        C65054Vlt.A17(c129506fe, 4);
        this.A04 = c7xy;
        this.A00 = c146807Xn;
        this.A06 = executor;
        this.A02 = executor2;
        this.A01 = c129506fe;
        this.A07 = interfaceC164018Fq;
        this.A08 = c8b7;
        this.A03 = c4dd;
        this.A05 = interfaceC91774fR7;
    }

    public static final C130216hD A00(C34A c34a, InterfaceC57551SaR interfaceC57551SaR, C130206hA c130206hA, AbstractC51814PmB abstractC51814PmB) {
        java.util.Map map;
        android.net.Uri uri;
        boolean z;
        InterfaceC51212jp interfaceC51212jp;
        PointF pointF;
        java.util.Map BtU = c34a != null ? ((SU7) c34a.A08()).BtU() : null;
        C130206hA CC0 = abstractC51814PmB.CC0();
        if (CC0 != null) {
            z = CC0.A07;
            C602933c c602933c = CC0.A05;
            uri = c602933c != null ? c602933c.A05 : null;
            Object obj = CC0.A06.get("image_source_extras");
            map = obj instanceof java.util.Map ? (java.util.Map) obj : null;
        } else {
            map = null;
            uri = null;
            z = false;
        }
        java.util.Map map2 = A09;
        java.util.Map map3 = A0A;
        java.util.Map map4 = interfaceC57551SaR != null ? ((AbstractC600831q) interfaceC57551SaR).A04 : null;
        Rect rect = abstractC51814PmB.A00;
        Drawable[] drawableArr = ((AbstractC51815PmC) abstractC51814PmB).A04;
        if (1 >= drawableArr.length) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        Drawable drawable = drawableArr[1];
        if (drawable instanceof C129616fq) {
            C129616fq c129616fq = (C129616fq) drawable;
            interfaceC51212jp = c129616fq.A04;
            pointF = c129616fq.A03;
        } else {
            interfaceC51212jp = null;
            pointF = null;
        }
        Object BMZ = abstractC51814PmB.BMZ();
        C65054Vlt.A17(map3, 1);
        C130216hD c130216hD = new C130216hD();
        c130216hD.A01 = -1;
        c130216hD.A00 = -1;
        if (rect != null) {
            c130216hD.A01 = rect.width();
            c130216hD.A00 = rect.height();
        }
        c130216hD.A08 = interfaceC51212jp;
        if (pointF != null) {
            c130216hD.A04 = Float.valueOf(pointF.x);
            c130216hD.A05 = Float.valueOf(pointF.y);
        }
        c130216hD.A06 = BMZ;
        c130216hD.A0I = z;
        c130216hD.A02 = uri;
        c130216hD.A0E = map4;
        c130216hD.A0F = BtU;
        c130216hD.A0H = map3;
        c130216hD.A0D = map2;
        c130216hD.A0G = map;
        java.util.Map map5 = c130206hA.A06;
        c130216hD.A0A = map5.get("smart_fetch_strategy");
        c130216hD.A0B = map5.get("smart_mod_result");
        Object obj2 = map5.get("smart_original_url");
        c130216hD.A03 = obj2 instanceof android.net.Uri ? (android.net.Uri) obj2 : null;
        c130216hD.A0C = abstractC51814PmB.Dn9();
        InterfaceC31905GkY interfaceC31905GkY = c130206hA.A04;
        c130216hD.A07 = interfaceC31905GkY;
        c130216hD.A09 = interfaceC31905GkY instanceof C6hE ? ((C6hE) interfaceC31905GkY).A01 : null;
        return c130216hD;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004b, code lost:
    
        if (r0 == null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C34A c34a, InterfaceC57551SaR interfaceC57551SaR, C130206hA c130206hA, C129826gG c129826gG, C129876gL c129876gL, boolean z) {
        Drawable drawable;
        Drawable drawable2;
        int i;
        C129616fq c129616fq = c129876gL.A0H;
        C146807Xn c146807Xn = c129826gG.A00;
        C51192jn c51192jn = c130206hA.A03;
        C65054Vlt.A17(c129616fq, 0);
        c129616fq.A04(((C3G9) c51192jn).A01);
        c129616fq.A03(((C3G9) c51192jn).A00);
        c129616fq.setColorFilter(c51192jn.A05);
        InterfaceC92287fZY interfaceC92287fZY = null;
        if (c34a != null) {
            if (c129826gG.A04.A07()) {
                InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
                if (interfaceC57872Sfr instanceof C34D) {
                    Bitmap bitmap = ((C34D) interfaceC57872Sfr).A04;
                    if (bitmap != null) {
                        bitmap.prepareToDraw();
                    } else {
                        AbstractC13370oa.A0A("FrescoController2Impl", "underlyingBitmap is null during prepareToDraw, image may be closed");
                    }
                }
            }
            Resources resources = c130206hA.A00;
            InterfaceC100794zH interfaceC100794zH = c51192jn.A0G;
            if (interfaceC100794zH == null) {
                interfaceC100794zH = c146807Xn.A00;
            }
            drawable2 = interfaceC100794zH.AiZ(resources, c51192jn, (InterfaceC57872Sfr) c34a.A08());
            drawable = drawable2;
        } else {
            drawable = null;
        }
        drawable2 = C129996gb.A00;
        c129616fq.A02(drawable2);
        c129876gL.A0G(c129616fq, c34a);
        if (z || (i = c51192jn.A01) <= 0) {
            c129876gL.A0C();
        } else {
            c129876gL.A0E(i);
        }
        if (c51192jn.A0O && interfaceC57551SaR != null && !interfaceC57551SaR.ESX()) {
            c129876gL.A07(2);
        }
        if (c51192jn.A0J && (drawable instanceof Animatable)) {
            ((Animatable) drawable).start();
        }
        C130216hD A00 = A00(c34a, interfaceC57551SaR, c130206hA, c129876gL);
        if (c34a != null) {
            interfaceC92287fZY = ((InterfaceC57872Sfr) c34a.A08()).CBk();
            c129876gL.A0I.FFg(((AbstractC51814PmB) c129876gL).A00, c34a);
        }
        if (interfaceC57551SaR == null || interfaceC57551SaR.ESX()) {
            c129876gL.A0I.FBu(drawable, A00, c130206hA, interfaceC92287fZY, c129876gL.A00, c129876gL.CBh());
            if (c129876gL.A0C) {
                c129876gL.A04 = A00;
            }
        } else {
            c129876gL.A0I.FHA(c130206hA, interfaceC92287fZY, c129876gL.CBh());
        }
        InterfaceC91774fR7 interfaceC91774fR7 = c129876gL.A0J;
        if (interfaceC91774fR7 instanceof C6hP) {
            C6hP.A00(c129876gL, (C6hP) interfaceC91774fR7, "success");
        }
        c129876gL.A0D((interfaceC57551SaR == null || interfaceC57551SaR.ESX()) ? 1.0f : interfaceC57551SaR.D5b());
        c129826gG.A08.GlB(A00, c129876gL);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(C130206hA c130206hA, C129876gL c129876gL, long j) {
        Drawable c129616fq;
        int i;
        C146807Xn c146807Xn = this.A00;
        Resources resources = c130206hA.A00;
        C51192jn c51192jn = c130206hA.A03;
        if (C33R.A03()) {
            C33R.A02("HierarcherImpl#buildPlaceholderDrawable");
        }
        try {
            Drawable drawable = c51192jn.A0B;
            if (drawable == null && (i = c51192jn.A03) != 0) {
                try {
                    drawable = resources.getDrawable(i);
                } catch (Resources.NotFoundException e) {
                    AbstractC13370oa.A0C("HierarcherImpl", "Placeholder drawable not found in Resources", e);
                }
            }
            if (drawable == null) {
                Integer num = c51192jn.A0I;
                if (num == null) {
                    c129616fq = C129996gb.A00;
                    if (C33R.A03()) {
                        C33R.A01();
                    }
                    c129876gL.A03(c129616fq, 0);
                    c129876gL.A0G(null, null);
                    c129876gL.A0I.FT0(c129616fq, c130206hA, j);
                }
                drawable = new ColorDrawable(num.intValue());
            }
            if (c51192jn.A0P) {
                drawable = c146807Xn.A00(resources, drawable, c51192jn);
            }
            InterfaceC51212jp interfaceC51212jp = c51192jn.A0E;
            c129616fq = interfaceC51212jp != null ? new C129616fq(drawable, interfaceC51212jp) : drawable;
            if (C33R.A03()) {
            }
            c129876gL.A03(c129616fq, 0);
            c129876gL.A0G(null, null);
            c129876gL.A0I.FT0(c129616fq, c130206hA, j);
        } catch (Throwable th) {
            AbstractC213719y.A12();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0084 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(InterfaceC57551SaR interfaceC57551SaR, C130206hA c130206hA, C129876gL c129876gL) {
        int i;
        C146807Xn c146807Xn = this.A00;
        Resources resources = c130206hA.A00;
        C51192jn c51192jn = c130206hA.A03;
        if (C33R.A03()) {
            C33R.A02("HierarcherImpl#buildErrorDrawable");
        }
        try {
            Drawable drawable = c51192jn.A09;
            if (drawable == null) {
                int i2 = c51192jn.A00;
                if (i2 == 0) {
                    Integer num = c51192jn.A0H;
                    if (num != null) {
                        drawable = new ColorDrawable(num.intValue());
                    }
                    AbstractC213719y.A12();
                    drawable = null;
                    c129876gL.A0D(1.0f);
                    c129876gL.A0G(drawable, null);
                    i = c51192jn.A01;
                    if (i <= 0) {
                        c129876gL.A0C();
                    } else {
                        c129876gL.A0E(i);
                    }
                    C130216hD A00 = A00((C34A) interfaceC57551SaR.DGc(), interfaceC57551SaR, c130206hA, c129876gL);
                    if (interfaceC57551SaR.ESX()) {
                        c129876gL.A0I.FAv(drawable, A00, c130206hA, interfaceC57551SaR.Btu(), c129876gL.CBh());
                    } else {
                        c129876gL.A0I.FH7(c130206hA, interfaceC57551SaR.Btu(), c129876gL.CBh());
                    }
                    c129876gL.A0J.FFW(c129876gL);
                    this.A08.GlB(A00, c129876gL);
                    synchronized (interfaceC57551SaR) {
                    }
                    return;
                }
                drawable = resources.getDrawable(i2);
            }
            if (drawable != null) {
                if (c51192jn.A0N) {
                    drawable = c146807Xn.A00(resources, drawable, c51192jn);
                }
                InterfaceC51212jp interfaceC51212jp = c51192jn.A0D;
                if (interfaceC51212jp != null) {
                    C4DD c4dd = C129616fq.A07;
                    drawable = new C129616fq(c51192jn.A06, drawable, interfaceC51212jp);
                }
                c129876gL.A0D(1.0f);
                c129876gL.A0G(drawable, null);
                i = c51192jn.A01;
                if (i <= 0) {
                }
                C130216hD A002 = A00((C34A) interfaceC57551SaR.DGc(), interfaceC57551SaR, c130206hA, c129876gL);
                if (interfaceC57551SaR.ESX()) {
                }
                c129876gL.A0J.FFW(c129876gL);
                this.A08.GlB(A002, c129876gL);
                synchronized (interfaceC57551SaR) {
                }
            }
            AbstractC213719y.A12();
            drawable = null;
            c129876gL.A0D(1.0f);
            c129876gL.A0G(drawable, null);
            i = c51192jn.A01;
            if (i <= 0) {
            }
            C130216hD A0022 = A00((C34A) interfaceC57551SaR.DGc(), interfaceC57551SaR, c130206hA, c129876gL);
            if (interfaceC57551SaR.ESX()) {
            }
            c129876gL.A0J.FFW(c129876gL);
            this.A08.GlB(A0022, c129876gL);
            synchronized (interfaceC57551SaR) {
            }
        } finally {
            AbstractC213719y.A12();
        }
    }

    public void A04(C129876gL c129876gL) {
        C130206hA c130206hA = c129876gL.A05;
        if (c130206hA != null) {
            c129876gL.A0I.FYC(A00(null, null, c130206hA, c129876gL), c130206hA, c129876gL.CBh());
        }
        c129876gL.A0J.FFf(c129876gL);
    }

    @Override // X.InterfaceC163968Fl
    public /* bridge */ Drawable AiW() {
        return AiY(null);
    }

    @Override // X.InterfaceC163968Fl
    public Drawable AiY(String str) {
        boolean z;
        Handler handler = C129876gL.A0R;
        C7XY c7xy = this.A04;
        if (c7xy instanceof C129466fa) {
            C129466fa c129466fa = (C129466fa) c7xy;
            z = c129466fa.A05.A01((InterfaceC71423YiE) c129466fa.A08.DrS());
        } else {
            z = false;
        }
        C4DD c4dd = this.A03;
        return new C129876gL(this.A05, c4dd != null ? (C6gY) c4dd.get() : null, str, z, c7xy.A0D(), c7xy.A0C(), c7xy.A0B(), c7xy.A0A());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.8B7] */
    /* JADX WARN: Type inference failed for: r30v0, types: [X.6hA, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.8Fq, X.fTO] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.6hD] */
    /* JADX WARN: Type inference failed for: r9v10, types: [X.34A] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.34A] */
    @Override // X.InterfaceC163968Fl
    public boolean Avh(final Rect rect, ContextChain contextChain, InterfaceC57453SWw interfaceC57453SWw, final C8GZ c8gz, final C130206hA c130206hA, InterfaceC164018Fq interfaceC164018Fq, InterfaceC50986PUy interfaceC50986PUy, final Object obj) {
        Drawable c129616fq;
        Drawable A00;
        C130216hD c130216hD;
        C65054Vlt.A17(c8gz, 0);
        C65054Vlt.A17(c130206hA, 1);
        if (!(c8gz instanceof C129876gL)) {
            AbstractC13370oa.A09("FrescoController2Impl", AnonymousClass002.A0P("Drawable not supported ", c8gz));
            return false;
        }
        InterfaceC31905GkY interfaceC31905GkY = c130206hA.A04;
        if (interfaceC31905GkY instanceof C129586fn) {
            C7XY c7xy = this.A04;
            if ((c7xy instanceof C129466fa) && MobileConfigUnsafeContext.A0C(C7XY.A00(c7xy), 36312093063385762L)) {
                C129876gL c129876gL = (C129876gL) c8gz;
                c129876gL.close();
                InterfaceC164018Fq interfaceC164018Fq2 = this.A07;
                InterfaceC91909fTO interfaceC91909fTO = c129876gL.A0I;
                ((C129566fk) interfaceC91909fTO).A03 = interfaceC164018Fq2;
                interfaceC91909fTO.F8S(obj);
                Resources resources = c130206hA.A00;
                C51192jn c51192jn = c130206hA.A03;
                Drawable drawable = c51192jn.A0A;
                if (drawable == null) {
                    int i = c51192jn.A02;
                    drawable = i == 0 ? null : resources.getDrawable(i);
                }
                c129876gL.GR7(drawable);
                A02(c130206hA, c129876gL, Long.MAX_VALUE);
                return true;
            }
        }
        C129876gL c129876gL2 = (C129876gL) c8gz;
        ((AbstractC51814PmB) c129876gL2).A00 = rect;
        C7XY c7xy2 = this.A04;
        boolean z = c129876gL2.A0B;
        boolean z2 = c129876gL2.A0C;
        if (!z && c129876gL2.A06 == this && c129876gL2.A0A) {
            boolean A0M = c7xy2.A0M();
            C130206hA c130206hA2 = c129876gL2.A05;
            if (A0M ? c130206hA.A00(c130206hA2, c129876gL2.EE8()) : c130206hA.equals(c130206hA2)) {
                C129876gL.A0S.A00(c129876gL2);
                if (c129876gL2.A09) {
                    C129876gL.A0R.removeCallbacks(c129876gL2.A0L);
                    c129876gL2.A09 = false;
                }
                if (z2) {
                    C130216hD A002 = A00(null, null, c130206hA, (AbstractC51814PmB) c8gz);
                    InterfaceC91909fTO interfaceC91909fTO2 = c129876gL2.A0I;
                    interfaceC91909fTO2.Fhe(A002, c130206hA, obj, c129876gL2.CBh());
                    InterfaceC91774fR7 interfaceC91774fR7 = c129876gL2.A0J;
                    interfaceC91774fR7.FFX(c8gz);
                    Drawable B4H = c129876gL2.B4H();
                    if (B4H != null && (c130216hD = c129876gL2.A04) != null) {
                        java.util.Map map = c130216hD.A0F;
                        if (map == null) {
                            map = AnonymousClass001.A14();
                        }
                        interfaceC91909fTO2.FBu(B4H, c130216hD, c130206hA, new C130716iI(C50192hm.A03, map, B4H.getIntrinsicWidth(), B4H.getIntrinsicHeight(), 0), 7, c129876gL2.CBh());
                        if (interfaceC91774fR7 instanceof C6hP) {
                            C6hP.A00(c8gz, (C6hP) interfaceC91774fR7, "success");
                            return true;
                        }
                    }
                }
                return true;
            }
            Ed8(c129876gL2, c130206hA);
        }
        if (c129876gL2.A0A) {
            c129876gL2.A0J.F7e(c8gz);
            if (c7xy2 instanceof C129466fa) {
                ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) ((C129466fa) c7xy2).A07.DrS())).BJN(72344996070312806L);
            }
        }
        c129876gL2.close();
        if (z) {
            c129876gL2.A0B = true;
        }
        if (z2) {
            c129876gL2.A0C = z2;
        }
        c129876gL2.A06 = this;
        c129876gL2.A05 = c130206hA;
        c129876gL2.A07 = obj;
        ?? r3 = c129876gL2.A0I;
        C129566fk c129566fk = (C129566fk) r3;
        c129566fk.A04 = interfaceC50986PUy;
        c129566fk.A03 = this.A07;
        c129566fk.A02 = interfaceC164018Fq;
        if (interfaceC57453SWw != null) {
            c129566fk.A01 = new C55664RhN(interfaceC57453SWw);
            C129566fk.A00(c129566fk);
        } else {
            c129566fk.A01 = null;
            C129566fk.A00(c129566fk);
        }
        C146807Xn c146807Xn = this.A00;
        Resources resources2 = c130206hA.A00;
        C51192jn c51192jn2 = c130206hA.A03;
        Drawable drawable2 = c51192jn2.A0A;
        if (drawable2 == null) {
            int i2 = c51192jn2.A02;
            drawable2 = i2 == 0 ? null : resources2.getDrawable(i2);
        }
        c129876gL2.GR7(drawable2);
        final long incrementAndGet = C6hC.A00.incrementAndGet();
        synchronized (c129876gL2) {
            c129876gL2.A01 = incrementAndGet;
        }
        AbstractC51814PmB abstractC51814PmB = (AbstractC51814PmB) c8gz;
        ?? A003 = A00(null, null, c130206hA, abstractC51814PmB);
        r3.Fhe(A003, c130206hA, obj, incrementAndGet);
        InterfaceC91774fR7 interfaceC91774fR72 = c129876gL2.A0J;
        interfaceC91774fR72.FFX(c8gz);
        try {
            if (!(interfaceC31905GkY instanceof C130266hQ)) {
                if (interfaceC31905GkY instanceof C130276hR) {
                    A00 = ((C130276hR) interfaceC31905GkY).A00;
                } else if (interfaceC31905GkY instanceof C129856gJ) {
                    A00 = ((C129856gJ) interfaceC31905GkY).A00(resources2);
                } else {
                    C34A A004 = this.A01.A00(c130206hA);
                    if (!C34A.A05(A004)) {
                        C34A.A03(A004);
                        if (C33R.A03()) {
                            C33R.A02("HierarcherImpl#buildProgressDrawable");
                        }
                        try {
                            int i3 = c51192jn2.A04;
                            if (i3 != 0 || c51192jn2.A0C != null) {
                                Drawable drawable3 = c51192jn2.A0C;
                                if (drawable3 == null) {
                                    drawable3 = resources2.getDrawable(i3);
                                }
                                if (drawable3 != null) {
                                    drawable3.setLevel(0);
                                    InterfaceC51212jp interfaceC51212jp = c51192jn2.A0F;
                                    c129616fq = interfaceC51212jp != null ? new C129616fq(drawable3, interfaceC51212jp) : drawable3;
                                    if (C33R.A03()) {
                                        C33R.A01();
                                    }
                                    c129876gL2.A03(c129616fq, 2);
                                    c129876gL2.A0D(0.0f);
                                    c129876gL2.A07(2);
                                    A02(c130206hA, c129876gL2, incrementAndGet);
                                    this.A06.execute(new Runnable() { // from class: X.6hW
                                        public static final String __redex_internal_original_name = "FrescoController2Impl$fetch$fetchRunnable$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            long j = incrementAndGet;
                                            C8GZ c8gz2 = c8gz;
                                            C129876gL c129876gL3 = (C129876gL) c8gz2;
                                            if (j == c129876gL3.CBh()) {
                                                C129826gG c129826gG = this;
                                                C129506fe c129506fe = c129826gG.A01;
                                                C130206hA c130206hA3 = c130206hA;
                                                Object obj2 = obj;
                                                InterfaceC85024Lg interfaceC85024Lg = c129876gL3.A0K;
                                                Rect rect2 = rect;
                                                InterfaceC57551SaR A01 = c129506fe.A01(rect2 != null ? new C92394j0(rect2.width(), rect2.height()) : null, c130206hA3, interfaceC85024Lg, obj2, j);
                                                synchronized (c129876gL3) {
                                                    if (j == c129876gL3.CBh()) {
                                                        InterfaceC57551SaR interfaceC57551SaR = c129876gL3.A03;
                                                        if (interfaceC57551SaR != null && interfaceC57551SaR != A01) {
                                                            interfaceC57551SaR.AdL();
                                                        }
                                                        c129876gL3.A03 = A01;
                                                    }
                                                }
                                                A01.GgV((InterfaceC84514In) c8gz2, c129826gG.A02);
                                            }
                                        }
                                    });
                                    c129876gL2.A0A = true;
                                    this.A08.GlB(null, abstractC51814PmB);
                                    return false;
                                }
                            }
                            if (C33R.A03()) {
                                C33R.A01();
                            }
                            c129616fq = null;
                            c129876gL2.A03(c129616fq, 2);
                            c129876gL2.A0D(0.0f);
                            c129876gL2.A07(2);
                            A02(c130206hA, c129876gL2, incrementAndGet);
                            this.A06.execute(new Runnable() { // from class: X.6hW
                                public static final String __redex_internal_original_name = "FrescoController2Impl$fetch$fetchRunnable$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    long j = incrementAndGet;
                                    C8GZ c8gz2 = c8gz;
                                    C129876gL c129876gL3 = (C129876gL) c8gz2;
                                    if (j == c129876gL3.CBh()) {
                                        C129826gG c129826gG = this;
                                        C129506fe c129506fe = c129826gG.A01;
                                        C130206hA c130206hA3 = c130206hA;
                                        Object obj2 = obj;
                                        InterfaceC85024Lg interfaceC85024Lg = c129876gL3.A0K;
                                        Rect rect2 = rect;
                                        InterfaceC57551SaR A01 = c129506fe.A01(rect2 != null ? new C92394j0(rect2.width(), rect2.height()) : null, c130206hA3, interfaceC85024Lg, obj2, j);
                                        synchronized (c129876gL3) {
                                            if (j == c129876gL3.CBh()) {
                                                InterfaceC57551SaR interfaceC57551SaR = c129876gL3.A03;
                                                if (interfaceC57551SaR != null && interfaceC57551SaR != A01) {
                                                    interfaceC57551SaR.AdL();
                                                }
                                                c129876gL3.A03 = A01;
                                            }
                                        }
                                        A01.GgV((InterfaceC84514In) c8gz2, c129826gG.A02);
                                    }
                                }
                            });
                            c129876gL2.A0A = true;
                            this.A08.GlB(null, abstractC51814PmB);
                            return false;
                        } catch (Throwable th) {
                            AbstractC213719y.A12();
                            throw th;
                        }
                    }
                    c129876gL2.A00 = 6;
                    A01(A004, null, c130206hA, this, c129876gL2, true);
                    A003 = A004;
                }
                C129616fq c129616fq2 = c129876gL2.A0H;
                C65054Vlt.A17(c129616fq2, 0);
                c129616fq2.A04(((C3G9) c51192jn2).A01);
                c129616fq2.A03(((C3G9) c51192jn2).A00);
                c129616fq2.setColorFilter(c51192jn2.A05);
                Drawable A005 = c146807Xn.A00(resources2, A00, c51192jn2);
                c129616fq2.A02(A005);
                c129876gL2.A0G(c129616fq2, null);
                c129876gL2.A0C();
                c129876gL2.A00 = 7;
                c129876gL2.A0A = true;
                if (c51192jn2.A0J && (A00 instanceof Animatable)) {
                    ((Animatable) A00).start();
                }
                java.util.Map map2 = A003.A0F;
                if (map2 == null) {
                    map2 = new HashMap();
                }
                r3.FBu(A005, A003, c130206hA, new C130716iI(C50192hm.A03, map2, A00.getIntrinsicWidth(), A00.getIntrinsicHeight(), 0), 7, c129876gL2.CBh());
                if (interfaceC91774fR72 instanceof C6hP) {
                    C6hP.A00(c129876gL2, (C6hP) interfaceC91774fR72, "success");
                }
                this.A08.GlB(A003, c129876gL2);
                return true;
            }
            C34A A01 = C34A.A01(AbstractC50252hv.A00(((C130266hQ) interfaceC31905GkY).A00, new C4DN() { // from class: X.83q
                @Override // X.C4DN
                public /* bridge */ /* synthetic */ void G38(Object obj2) {
                }
            }, C50192hm.A03, 0, 0));
            C65054Vlt.A0r(A01);
            c129876gL2.A00 = 5;
            A01(A01, null, c130206hA, this, c129876gL2, true);
            A003 = A01;
            c129876gL2.A0A = true;
            return true;
        } finally {
            C34A.A03(A003);
        }
    }

    @Override // X.InterfaceC163968Fl
    public boolean Ed8(C8GZ c8gz, C130206hA c130206hA) {
        if ((c8gz instanceof C129876gL) && ((C129876gL) c8gz).A06 == this) {
            this.A04.A06();
        }
        return false;
    }

    @Override // X.InterfaceC163968Fl
    public void G3H(C8GZ c8gz) {
        if (!(c8gz instanceof C129876gL)) {
            AbstractC13370oa.A09("FrescoController2Impl", AnonymousClass002.A0P("Drawable not supported ", c8gz));
            return;
        }
        C129876gL c129876gL = (C129876gL) c8gz;
        c129876gL.A0J.Fbe(c8gz);
        long A01 = this.A04.A01();
        if (c129876gL.A09) {
            return;
        }
        C129876gL.A0R.postDelayed(c129876gL.A0L, A01);
        c129876gL.A09 = true;
    }

    @Override // X.InterfaceC163968Fl
    public void G3L(C8GZ c8gz) {
        C129826gG c129826gG;
        C65054Vlt.A17(c8gz, 0);
        if (!(c8gz instanceof C129876gL)) {
            AbstractC13370oa.A09("FrescoController2Impl", AnonymousClass002.A0P("Drawable not supported ", c8gz));
            return;
        }
        C129876gL c129876gL = (C129876gL) c8gz;
        c129876gL.A0J.FYE(c8gz);
        if (!c129876gL.A0M && (c129826gG = c129876gL.A06) != null) {
            c129826gG.A04(c129876gL);
        }
        c129876gL.close();
    }

    @Override // X.InterfaceC163968Fl
    public void G3R(C8GZ c8gz) {
        C65054Vlt.A17(c8gz, 0);
        if (!(c8gz instanceof C129876gL)) {
            AbstractC13370oa.A09("FrescoController2Impl", AnonymousClass002.A0P("Drawable not supported ", c8gz));
            return;
        }
        C129876gL c129876gL = (C129876gL) c8gz;
        c129876gL.A0J.Fbf(c8gz);
        c129876gL.A0F();
    }
}
