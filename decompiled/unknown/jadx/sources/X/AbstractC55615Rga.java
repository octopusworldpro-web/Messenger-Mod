package X;

import android.graphics.PointF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* renamed from: X.Rga, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55615Rga implements SY7, C8B1 {
    public static final java.util.Map A0H = C49432gO.A00("component_tag", "drawee");
    public static final java.util.Map A0I;
    public Drawable A00;
    public C129886gM A01;
    public C52324PvC A02;
    public SZW A03;
    public C52327PvF A04;
    public C54340QuE A05;
    public C129626fr A06;
    public Object A07;
    public String A08;
    public Executor A09;
    public boolean A0A;
    public InterfaceC57551SaR A0B;
    public Object A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public Drawable A0G;

    static {
        HashMap hashMap = new HashMap(2);
        hashMap.put("origin", "memory_bitmap");
        hashMap.put("origin_sub", "shortcut");
        A0I = Collections.unmodifiableMap(hashMap);
    }

    private C52327PvF A03() {
        C52327PvF c52327PvF = this.A04;
        if (c52327PvF != null) {
            return c52327PvF;
        }
        StringBuilder A0x = AnonymousClass001.A0x("mSettableDraweeHierarchy is null; Caller context: ");
        A0x.append(this.A07);
        throw AnonymousClass001.A0R(A0x.toString());
    }

    private C130216hD A04(android.net.Uri uri, java.util.Map map, java.util.Map map2) {
        InterfaceC51212jp interfaceC51212jp;
        PointF pointF;
        C52327PvF c52327PvF = this.A04;
        if (c52327PvF != null) {
            interfaceC51212jp = !(C52327PvF.A01(c52327PvF, 2) instanceof C129616fq) ? null : C52327PvF.A02(c52327PvF, 2).A04;
            pointF = !(C52327PvF.A01(c52327PvF, 2) instanceof C129616fq) ? null : C52327PvF.A02(c52327PvF, 2).A03;
        } else {
            interfaceC51212jp = null;
            pointF = null;
        }
        java.util.Map map3 = A0H;
        java.util.Map map4 = A0I;
        C52327PvF c52327PvF2 = this.A04;
        return AbstractC157537tL.A00(pointF, c52327PvF2 == null ? null : c52327PvF2.A05.getBounds(), uri, interfaceC51212jp, this.A07, map3, map4, map, map2, false);
    }

    public static InterfaceC92287fZY A05(C34A c34a) {
        C0I8.A04(C34A.A05(c34a));
        return ((InterfaceC57872Sfr) c34a.A08()).CBk();
    }

    private void A06() {
        java.util.Map map;
        boolean z = this.A0F;
        this.A0F = false;
        this.A0D = false;
        InterfaceC57551SaR interfaceC57551SaR = this.A0B;
        java.util.Map map2 = null;
        if (interfaceC57551SaR != null) {
            map = ((AbstractC600831q) interfaceC57551SaR).A04;
            interfaceC57551SaR.AdL();
            this.A0B = null;
        } else {
            map = null;
        }
        Object obj = this.A0G;
        if (obj != null && (obj instanceof InterfaceC57376STu)) {
            ((InterfaceC57376STu) obj).Aq7();
        }
        this.A0G = null;
        Object obj2 = this.A0C;
        if (obj2 != null) {
            InterfaceC92287fZY A05 = A05((C34A) obj2);
            java.util.Map BtU = A05 == null ? null : A05.BtU();
            A0B(this.A0C);
            C34A.A03((C34A) this.A0C);
            this.A0C = null;
            map2 = BtU;
        }
        if (z) {
            SZW szw = this.A03;
            if (szw == null) {
                szw = C52495PyC.A00;
            }
            szw.FY9(this.A08);
            this.A06.FYB(A04(null, map, map2), this.A08);
        }
    }

    /* JADX WARN: Finally extract failed */
    public static void A07(InterfaceC57551SaR interfaceC57551SaR, AbstractC55615Rga abstractC55615Rga, Object obj, String str, float f, boolean z, boolean z2, boolean z3) {
        try {
            if (C33R.A03()) {
                C33R.A02("AbstractDraweeController#onNewResultInternal");
            }
            if (A0C(interfaceC57551SaR, abstractC55615Rga, str)) {
                abstractC55615Rga.A02.A00(z ? EnumC52343PvX.A08 : EnumC52343PvX.A09);
                try {
                    C34A c34a = (C34A) obj;
                    InterfaceC92287fZY A05 = A05(c34a);
                    C52698Q7y c52698Q7y = (C52698Q7y) abstractC55615Rga;
                    Drawable A0K = c52698Q7y instanceof C52697Q7x ? ((C52697Q7x) c52698Q7y).A0K(c34a) : c52698Q7y.A0K(c34a);
                    Object obj2 = abstractC55615Rga.A0C;
                    Object obj3 = abstractC55615Rga.A0G;
                    abstractC55615Rga.A0C = obj;
                    abstractC55615Rga.A0G = A0K;
                    try {
                        if (z) {
                            abstractC55615Rga.A0B(obj);
                            abstractC55615Rga.A0B = null;
                            abstractC55615Rga.A03().A08(A0K, 1.0f, z2);
                        } else if (z3) {
                            abstractC55615Rga.A0B(obj);
                            abstractC55615Rga.A03().A08(A0K, 1.0f, z2);
                        } else {
                            abstractC55615Rga.A0B(obj);
                            abstractC55615Rga.A03().A08(A0K, f, z2);
                            InterfaceC92287fZY A052 = A05(c34a);
                            SZW szw = abstractC55615Rga.A03;
                            if (szw == null) {
                                szw = C52495PyC.A00;
                            }
                            szw.FH8(str, A052);
                            abstractC55615Rga.A06.FH8(str, A052);
                            if (obj3 != null && obj3 != A0K && (obj3 instanceof InterfaceC57376STu)) {
                                ((InterfaceC57376STu) obj3).Aq7();
                            }
                            if (obj2 != null && obj2 != obj) {
                                abstractC55615Rga.A0B(obj2);
                                ((C34A) obj2).close();
                            }
                        }
                        SZW szw2 = abstractC55615Rga.A03;
                        if (szw2 == null) {
                            szw2 = C52495PyC.A00;
                        }
                        szw2.FBt(abstractC55615Rga.A0D(), A05, str);
                        abstractC55615Rga.A06.FBs(abstractC55615Rga.A04(null, interfaceC57551SaR == null ? null : ((AbstractC600831q) interfaceC57551SaR).A04, A05 == null ? null : A05.BtU()), A05, str);
                        if (obj3 != null) {
                            ((InterfaceC57376STu) obj3).Aq7();
                        }
                        if (obj2 != null) {
                            abstractC55615Rga.A0B(obj2);
                            ((C34A) obj2).close();
                        }
                    } catch (Throwable th) {
                        if (obj3 != null && obj3 != A0K && (obj3 instanceof InterfaceC57376STu)) {
                            ((InterfaceC57376STu) obj3).Aq7();
                        }
                        if (obj2 != null && obj2 != obj) {
                            abstractC55615Rga.A0B(obj2);
                            ((C34A) obj2).close();
                        }
                        throw th;
                    }
                } catch (Exception e) {
                    abstractC55615Rga.A0B(obj);
                    ((C34A) obj).close();
                    A08(interfaceC57551SaR, abstractC55615Rga, str, e, z);
                }
            } else {
                abstractC55615Rga.A0B(obj);
                ((C34A) obj).close();
                interfaceC57551SaR.AdL();
            }
            if (C33R.A03()) {
                C33R.A01();
            }
        } catch (Throwable th2) {
            AbstractC213719y.A12();
            throw th2;
        }
    }

    public static void A08(InterfaceC57551SaR interfaceC57551SaR, AbstractC55615Rga abstractC55615Rga, String str, Throwable th, boolean z) {
        if (C33R.A03()) {
            C33R.A02("AbstractDraweeController#onFailureInternal");
        }
        if (A0C(interfaceC57551SaR, abstractC55615Rga, str)) {
            abstractC55615Rga.A02.A00(z ? EnumC52343PvX.A06 : EnumC52343PvX.A07);
            InterfaceC13380ob interfaceC13380ob = AbstractC13370oa.A00;
            if (z) {
                interfaceC13380ob.EV0(2);
                abstractC55615Rga.A0B = null;
                abstractC55615Rga.A0D = true;
                C52327PvF c52327PvF = abstractC55615Rga.A04;
                if (c52327PvF != null) {
                    C51813PmA c51813PmA = c52327PvF.A03;
                    c51813PmA.A01++;
                    C52327PvF.A04(c52327PvF);
                    C52327PvF.A07(c52327PvF, c51813PmA.A02(5) == null ? 1 : 5);
                    c51813PmA.A04();
                }
                C130216hD A04 = abstractC55615Rga.A04(null, interfaceC57551SaR == null ? null : ((AbstractC600831q) interfaceC57551SaR).A04, null);
                SZW szw = abstractC55615Rga.A03;
                if (szw == null) {
                    szw = C52495PyC.A00;
                }
                szw.FAi(abstractC55615Rga.A08, th);
                abstractC55615Rga.A06.FAt(A04, abstractC55615Rga.A08, th);
            } else {
                interfaceC13380ob.EV0(2);
                SZW szw2 = abstractC55615Rga.A03;
                if (szw2 == null) {
                    szw2 = C52495PyC.A00;
                }
                szw2.FH6(abstractC55615Rga.A08, th);
                abstractC55615Rga.A06.FH5(abstractC55615Rga.A08);
            }
        } else {
            AbstractC51769PlL.A1H();
            interfaceC57551SaR.AdL();
        }
        if (C33R.A03()) {
            C33R.A01();
        }
    }

    private void A09(InterfaceC57551SaR interfaceC57551SaR, Object obj) {
        android.net.Uri uri;
        C602933c c602933c;
        SZW szw = this.A03;
        if (szw == null) {
            szw = C52495PyC.A00;
        }
        szw.Fhc(this.A08, this.A07);
        C129626fr c129626fr = this.A06;
        String str = this.A08;
        Object obj2 = this.A07;
        C52698Q7y c52698Q7y = (C52698Q7y) this;
        C602933c c602933c2 = c52698Q7y.A03;
        C602933c c602933c3 = c52698Q7y.A04;
        C602933c[] c602933cArr = c52698Q7y.A07;
        if ((c602933c2 == null || (uri = c602933c2.A05) == null) && (c602933cArr == null || c602933cArr.length == 0 || (c602933c = c602933cArr[0]) == null || (uri = c602933c.A05) == null)) {
            uri = c602933c3 != null ? c602933c3.A05 : null;
        }
        SU7 su7 = (SU7) obj;
        c129626fr.Fhd(A04(uri, interfaceC57551SaR == null ? null : ((AbstractC600831q) interfaceC57551SaR).A04, su7 != null ? su7.BtU() : null), obj2, str);
    }

    public static synchronized void A0A(AbstractC55615Rga abstractC55615Rga, Object obj, String str) {
        C129886gM c129886gM;
        synchronized (abstractC55615Rga) {
            if (C33R.A03()) {
                C33R.A02("AbstractDraweeController#init");
            }
            abstractC55615Rga.A02.A00(EnumC52343PvX.A0G);
            if (!abstractC55615Rga.A0A && (c129886gM = abstractC55615Rga.A01) != null) {
                c129886gM.A00(abstractC55615Rga);
            }
            abstractC55615Rga.A0E = false;
            abstractC55615Rga.A06();
            C54340QuE c54340QuE = abstractC55615Rga.A05;
            if (c54340QuE != null) {
                c54340QuE.A04 = null;
                c54340QuE.A05 = false;
                c54340QuE.A06 = false;
                c54340QuE.A04 = abstractC55615Rga;
            }
            SZW szw = abstractC55615Rga.A03;
            if (szw instanceof Q86) {
                Q86 q86 = (Q86) szw;
                synchronized (q86) {
                    q86.A00.clear();
                }
            } else {
                abstractC55615Rga.A03 = null;
            }
            C52327PvF c52327PvF = abstractC55615Rga.A04;
            if (c52327PvF != null) {
                c52327PvF.A04.A02(c52327PvF.A02);
                C52327PvF.A05(c52327PvF);
                C52328PvH c52328PvH = abstractC55615Rga.A04.A05;
                c52328PvH.A00 = null;
                c52328PvH.invalidateSelf();
                abstractC55615Rga.A04 = null;
            }
            abstractC55615Rga.A00 = null;
            AbstractC51769PlL.A1H();
            abstractC55615Rga.A08 = str;
            abstractC55615Rga.A07 = obj;
            AbstractC213719y.A12();
        }
    }

    private void A0B(Object obj) {
        C34A c34a;
        if (AbstractC13370oa.A00.EV0(2) && (c34a = (C34A) obj) != null && c34a.A09()) {
            synchronized (c34a.A02) {
            }
        }
    }

    public static boolean A0C(InterfaceC57551SaR interfaceC57551SaR, AbstractC55615Rga abstractC55615Rga, String str) {
        if (interfaceC57551SaR == null && abstractC55615Rga.A0B == null) {
            return true;
        }
        return str.equals(abstractC55615Rga.A08) && interfaceC57551SaR == abstractC55615Rga.A0B && abstractC55615Rga.A0F;
    }

    public Animatable A0D() {
        Object obj = this.A0G;
        if (obj instanceof Animatable) {
            return (Animatable) obj;
        }
        return null;
    }

    public abstract InterfaceC57551SaR A0E();

    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0F() {
        C34A c34a;
        InterfaceC57488SYj interfaceC57488SYj;
        if (C33R.A03()) {
            C33R.A02("AbstractDraweeController#submitRequest");
        }
        C52698Q7y c52698Q7y = (C52698Q7y) this;
        if (C33R.A03()) {
            C33R.A02("PipelineDraweeController#getCachedImage");
        }
        try {
            InterfaceC85004Le interfaceC85004Le = c52698Q7y.A09;
            if (interfaceC85004Le != null && (interfaceC57488SYj = c52698Q7y.A00) != null) {
                c34a = interfaceC85004Le.Azo(interfaceC57488SYj);
                if (c34a == null || ((C50192hm) AbstractC51768PlK.A0T(c34a).D7g()).A01) {
                    if (c34a == null) {
                        if (C33R.A03()) {
                            C33R.A02("AbstractDraweeController#submitRequest->cache");
                        }
                        this.A0B = null;
                        this.A0F = true;
                        this.A0D = false;
                        this.A02.A00(EnumC52343PvX.A0N);
                        A09(this.A0B, A05(c34a));
                        synchronized (this) {
                        }
                        A07(this.A0B, this, c34a, this.A08, 1.0f, true, true, true);
                    } else {
                        this.A02.A00(EnumC52343PvX.A0A);
                        C52327PvF c52327PvF = this.A04;
                        if (c52327PvF != null) {
                            C51813PmA c51813PmA = c52327PvF.A03;
                            if (c51813PmA.A02(3) != null) {
                                c51813PmA.A01++;
                                C52327PvF.A06(c52327PvF, 0.0f);
                                c51813PmA.A05();
                                c51813PmA.A04();
                            }
                        }
                        this.A0F = true;
                        this.A0D = false;
                        InterfaceC57551SaR A0E = A0E();
                        this.A0B = A0E;
                        A09(A0E, null);
                        AbstractC51769PlL.A1H();
                        this.A0B.GgV(new C52685Q7f(this, this.A08, this.A0B.EHi()), this.A09);
                    }
                    if (C33R.A03()) {
                        return;
                    }
                    C33R.A01();
                    return;
                }
                c34a.close();
            }
            AbstractC213719y.A12();
            c34a = null;
            if (c34a == null) {
            }
            if (C33R.A03()) {
            }
        } finally {
            AbstractC213719y.A12();
        }
    }

    public void A0G(Drawable drawable) {
        this.A00 = drawable;
        C52327PvF c52327PvF = this.A04;
        if (c52327PvF != null) {
            C52328PvH c52328PvH = c52327PvF.A05;
            c52328PvH.A00 = drawable;
            c52328PvH.invalidateSelf();
        }
    }

    public void A0H(SZW szw) {
        C0I8.A03(szw, "Controller listener cannot be null");
        SZW szw2 = this.A03;
        if (szw2 instanceof Q86) {
            ((C146817Xo) szw2).A01(szw);
            return;
        }
        if (szw2 != null) {
            if (C33R.A03()) {
                C33R.A02("AbstractDraweeController#createInternal");
            }
            Q86 q86 = new Q86();
            q86.A01(szw2);
            q86.A01(szw);
            AbstractC213719y.A12();
            szw = q86;
        }
        this.A03 = szw;
    }

    public boolean A0I() {
        AbstractC51769PlL.A1H();
        return false;
    }

    public boolean A0J() {
        return false;
    }

    @Override // X.SY7
    public void Eua() {
        if (C33R.A03()) {
            C33R.A02("AbstractDraweeController#onAttach");
        }
        AbstractC51769PlL.A1H();
        this.A02.A00(EnumC52343PvX.A02);
        C0I8.A03(this.A04, "Hierarchy cannot be null on attach");
        this.A01.A00(this);
        this.A0E = true;
        if (!this.A0F) {
            A0F();
        }
        if (C33R.A03()) {
            C33R.A01();
        }
    }

    @Override // X.SY7
    public void F5r() {
        if (C33R.A03()) {
            C33R.A02("AbstractDraweeController#onDetach");
        }
        AbstractC51769PlL.A1H();
        this.A02.A00(EnumC52343PvX.A0B);
        this.A0E = false;
        this.A01.A01(this);
        if (C33R.A03()) {
            C33R.A01();
        }
    }

    @Override // X.SY7
    public void GLv(C52327PvF c52327PvF) {
        AbstractC51769PlL.A1H();
        this.A02.A00(c52327PvF != null ? EnumC52343PvX.A0M : EnumC52343PvX.A04);
        if (this.A0F) {
            this.A01.A00(this);
            release();
        }
        C52327PvF c52327PvF2 = this.A04;
        if (c52327PvF2 != null) {
            C52328PvH c52328PvH = c52327PvF2.A05;
            c52328PvH.A00 = null;
            c52328PvH.invalidateSelf();
            this.A04 = null;
        }
        if (c52327PvF != null) {
            C0I8.A02(Boolean.valueOf(c52327PvF instanceof C52327PvF));
            this.A04 = c52327PvF;
            Drawable drawable = this.A00;
            C52328PvH c52328PvH2 = c52327PvF.A05;
            c52328PvH2.A00 = drawable;
            c52328PvH2.invalidateSelf();
        }
    }

    @Override // X.C8B1
    public void release() {
        this.A02.A00(EnumC52343PvX.A0H);
        C54340QuE c54340QuE = this.A05;
        if (c54340QuE != null) {
            c54340QuE.A05 = false;
            c54340QuE.A06 = false;
        }
        C52327PvF c52327PvF = this.A04;
        if (c52327PvF != null) {
            c52327PvF.A04.A02(c52327PvF.A02);
            C52327PvF.A05(c52327PvF);
        }
        A06();
    }

    public String toString() {
        int i;
        Object obj;
        C75B A00 = AbstractC21372Aeh.A00(this);
        A00.A02("isAttached", this.A0E);
        A00.A02("isRequestSubmitted", this.A0F);
        A00.A02("hasFetchFailed", this.A0D);
        C34A c34a = (C34A) this.A0C;
        if (c34a == null || !c34a.A09()) {
            i = 0;
        } else {
            C49612gk c49612gk = c34a.A02;
            synchronized (c49612gk) {
                obj = c49612gk.A01;
            }
            i = System.identityHashCode(obj);
        }
        A00.A01("fetchedImage", i);
        A00.A00(this.A02.toString(), "events");
        return A00.toString();
    }
}
