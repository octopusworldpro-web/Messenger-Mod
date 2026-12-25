package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.e6f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87297e6f {
    public static final java.util.Set A0r = AbstractC57732wO.A0S(new String[]{"qr_code", "p2m_qr_code", "messenger_eb_network_verification_qr_code"});
    public int A00;
    public Activity A01;
    public Context A02;
    public FbUserSession A03;
    public InterfaceC91652fOz A04;
    public InterfaceC91353fJV A05;
    public AXZ A06;
    public C21070AXp A07;
    public InterfaceC92317fa2 A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public EnumC84246dDb A0J;
    public C88219ePn A0K;
    public C84550dIv A0L;
    public C84797dNH A0M;
    public C86306dn3 A0N;
    public C84891dPB A0O;
    public C86365doL A0P;
    public C86088dj2 A0Q;
    public C86216dlM A0R;
    public C83926d5y A0S;
    public C86368doO A0T;
    public C86091dj5 A0U;
    public C86671dtl A0V;
    public C86092dj6 A0W;
    public AnonymousClass915 A0X;
    public C85780ddt A0Y;
    public e61 A0Z;
    public AVL A0a;
    public InterfaceC81251cJ5 A0b;
    public FbSharedPreferences A0c;
    public InterfaceC71450Yig A0d;
    public ImmutableMap A0e;
    public Runnable A0f;
    public Runnable A0g;
    public Runnable A0h;
    public String A0i;
    public String A0j;
    public String A0k;
    public AtomicBoolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public String[] A0q;

    public static final C85043dRk A00(C87297e6f c87297e6f) {
        Float f = c87297e6f.A0S.A0I.A02;
        if (f == null) {
            return null;
        }
        Context context = c87297e6f.A02;
        if (((C85001dR3) C5NA.A0p(context, 1, 229586)).A03 == null) {
            C59682zx.A00(context, 229586);
        }
        Context context2 = c87297e6f.A02;
        EnumC84246dDb enumC84246dDb = ((C85001dR3) C5NA.A0p(context2, 1, 229586)).A03;
        if (enumC84246dDb == null) {
            enumC84246dDb = ((C85001dR3) C59682zx.A00(context2, 229586)).A04;
        }
        if (enumC84246dDb != EnumC84246dDb.A02 && enumC84246dDb != EnumC84246dDb.A03) {
            return null;
        }
        float floatValue = f.floatValue();
        C85043dRk c85043dRk = new C85043dRk();
        c85043dRk.A01 = 1;
        c85043dRk.A00 = floatValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85043dRk;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final Float A01(C87297e6f c87297e6f) {
        AccessibilityManager accessibilityManager;
        ?? r2;
        Object systemService = c87297e6f.A02.getSystemService(AnonymousClass000.A00(14));
        if ((systemService instanceof AccessibilityManager) && (accessibilityManager = (AccessibilityManager) systemService) != null && accessibilityManager.isEnabled()) {
            C21070AXp c21070AXp = c87297e6f.A07;
            AbstractC81243cIx abstractC81243cIx = (AbstractC81243cIx) C21070AXp.A00(c21070AXp);
            int E9z = !AbstractC81243cIx.A08(abstractC81243cIx) ? 0 : abstractC81243cIx.BN3().E9z();
            AbstractC81243cIx abstractC81243cIx2 = (AbstractC81243cIx) C21070AXp.A00(c21070AXp);
            AbstractC86959dzK A0H = abstractC81243cIx2.A0H();
            if (A0H == null || !AbstractC81243cIx.A08(abstractC81243cIx2)) {
                r2 = Collections.EMPTY_LIST;
            } else {
                r2 = AnonymousClass001.A11();
                Iterator it = AbstractC166108Oq.A16(AbstractC86959dzK.A1H, A0H).iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1M(r2, AbstractC213719y.A07(it));
                }
            }
            C65054Vlt.A0r(r2);
            if (((Number) AbstractC65056Vlv.A0p(r2, E9z)) != null) {
                return AbstractC57875Sfu.A0j(r0.intValue(), 100.0f);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        if (r2 != 4) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C87297e6f c87297e6f) {
        int i;
        C21070AXp c21070AXp;
        C86671dtl c86671dtl = c87297e6f.A0V;
        if (c86671dtl == null) {
            return;
        }
        boolean z = c86671dtl.A01;
        EnumC84116dAx enumC84116dAx = c86671dtl.A00;
        if (z) {
            enumC84116dAx = enumC84116dAx == EnumC84116dAx.A04 ? EnumC84116dAx.A05 : EnumC84116dAx.A03;
        }
        EnumC84116dAx enumC84116dAx2 = new C86516dqx(enumC84116dAx, null, null, Float.valueOf(AbstractC27621Dw1.A00(c86671dtl.A02 ? 1 : 0)), null, null, Collections.EMPTY_MAP, 0.0f).A01;
        if (enumC84116dAx2 != null) {
            int ordinal = enumC84116dAx2.ordinal();
            if (ordinal != 2) {
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        i = 2;
                    } else if (ordinal == 3) {
                        i = 3;
                    }
                    c21070AXp = c87297e6f.A07;
                    if (C21070AXp.A00(c21070AXp).ESc(i)) {
                        C21070AXp.A00(c21070AXp).GKu(i);
                        return;
                    }
                    return;
                }
            }
            i = 1;
            c21070AXp = c87297e6f.A07;
            if (C21070AXp.A00(c21070AXp).ESc(i)) {
            }
        }
        i = 0;
        c21070AXp = c87297e6f.A07;
        if (C21070AXp.A00(c21070AXp).ESc(i)) {
        }
    }

    public void A03() {
        if (this.A0m) {
            return;
        }
        if (!C87347e7x.A03(this.A0X, this.A0d, ((C84456dHK) AbstractC213519w.A0l(this.A0C)).A00)) {
            C83926d5y c83926d5y = this.A0S;
            c83926d5y.A0D = this.A0p;
            c83926d5y.A0d(this.A03, 3);
            return;
        }
        this.A0m = true;
        if ("qr_code".equals(this.A0j)) {
            FbUserSession fbUserSession = this.A03;
            String str = this.A0i;
            String str2 = this.A0k;
            AbstractC166138Ot.A0F(1, fbUserSession, str, str2);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3422));
            if (A5e.isSampled()) {
                A5e.AA7("qr_unique_id", str2);
                KDB.A1A(A5e, str);
            }
        }
        synchronized (C87347e7x.A00) {
            C87347e7x.A01.clear();
        }
        FbUserSession fbUserSession2 = this.A03;
        C65054Vlt.A17(fbUserSession2, 0);
        C83926d5y c83926d5y2 = this.A0S;
        C21070AXp c21070AXp = this.A07;
        View A01 = c21070AXp.A01();
        C65054Vlt.A0r(A01);
        c83926d5y2.A0c(A01);
        c83926d5y2.A0d(fbUserSession2, 0);
        c21070AXp.A05(this.A04);
        C21070AXp.A00(c21070AXp).GSK(new C88162eOk(this));
        C21070AXp.A00(c21070AXp).GKy(new C85756ddV(this));
        c21070AXp.resume();
        C81332cKO c81332cKO = (C81332cKO) ((InterfaceC92304fZp) AbstractC81184cHo.A0a(c21070AXp, InterfaceC92304fZp.A00));
        InterfaceC81255cJ9 interfaceC81255cJ9 = c81332cKO.A03;
        if (interfaceC81255cJ9 != null && !AbstractC86831dwt.A00(((AbstractC81239cIt) c81332cKO).A00.getContext())) {
            C88173eOv c88173eOv = new C88173eOv(c81332cKO);
            c81332cKO.A00 = c88173eOv;
            ((C21072AXr) interfaceC81255cJ9).A09 = c88173eOv;
        }
        this.A0l.set(false);
        C21070AXp.A00(c21070AXp).GSI(this.A05);
    }

    public void A04() {
        C83926d5y c83926d5y = this.A0S;
        if (c83926d5y.A0P.A06() || c83926d5y.A0O.A06()) {
            return;
        }
        AbstractC213719y.A10(this.A0I).execute(this.A0g);
    }

    public void A05(boolean z) {
        if (z && this.A0S.A04 != 4) {
            AbstractC213719y.A10(this.A0I).execute(this.A0h);
        }
        if (this.A0m) {
            this.A0m = false;
            C21070AXp c21070AXp = this.A07;
            c21070AXp.pause();
            InterfaceC91652fOz interfaceC91652fOz = this.A04;
            AbstractC81243cIx abstractC81243cIx = (AbstractC81243cIx) C21070AXp.A00(c21070AXp);
            if (interfaceC91652fOz != null) {
                abstractC81243cIx.A01.A03(interfaceC91652fOz);
            }
            this.A0S.A0Q.A03();
            C86368doO c86368doO = this.A0T;
            if (c86368doO != null) {
                c86368doO.A00();
            }
        }
    }

    public boolean A06() {
        return ((AbstractC81243cIx) C21070AXp.A00(this.A07)).A00 == 1;
    }
}
