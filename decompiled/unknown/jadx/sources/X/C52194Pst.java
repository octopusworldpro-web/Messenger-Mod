package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Pst, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52194Pst implements SZ4 {
    public int A00;
    public Context A01;
    public SZ4 A02;
    public C54997RFg A03;
    public RK9 A04;
    public boolean A05;
    public C3F6 A06;
    public final C13Y A07;
    public final SXV A08;
    public final InterfaceC57418SVl A09;
    public final List A0A;
    public final AtomicLong A0B;
    public final InterfaceC71801Yoe A0C;
    public final InterfaceC27704DxS A0D;
    public final InterfaceC23883BqS A0E;
    public final InterfaceC23883BqS A0F;
    public final InterfaceC27615Dvv A0G;
    public final InterfaceC27615Dvv A0H;
    public final boolean A0I;
    public final FbUserSession A0J;
    public final InterfaceC27704DxS A0K;
    public final boolean A0L;
    public volatile C55109RKs A0M;
    public volatile boolean A0N;

    public C52194Pst(FbUserSession fbUserSession, SXV sxv, InterfaceC57418SVl interfaceC57418SVl, List list, InterfaceC27704DxS interfaceC27704DxS, InterfaceC27704DxS interfaceC27704DxS2, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A0x(interfaceC27704DxS);
        C65054Vlt.A0y(interfaceC27704DxS2);
        this.A0J = fbUserSession;
        this.A0A = list;
        this.A09 = interfaceC57418SVl;
        this.A08 = sxv;
        this.A0D = interfaceC27704DxS;
        this.A0K = interfaceC27704DxS2;
        this.A0I = z;
        this.A0L = z2;
        this.A0C = new C1EW(null);
        this.A0B = new AtomicLong(0L);
        C62403Db A00 = C3DZ.A00(RKD.A04);
        this.A0F = A00;
        this.A0H = new C33211nS(null, A00);
        C62403Db A19 = AbstractC27620Dw0.A19(false);
        this.A0E = A19;
        this.A0G = new C33211nS(null, A19);
        this.A07 = AbstractC51769PlL.A0N();
        if (z3) {
            if (sxv == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A06 = C1FN.A05(C51907Pnq.A02(sxv, this, null, 29), interfaceC27704DxS2);
        }
    }

    public final void A00() {
        SZ4 sz4 = this.A02;
        if (sz4 != null) {
            sz4.Fzr();
            return;
        }
        C55109RKs c55109RKs = this.A0M;
        if (c55109RKs != null) {
            this.A0N = false;
            this.A05 = false;
            this.A0B.incrementAndGet();
            SXV sxv = this.A08;
            if (sxv == null) {
                throw AnonymousClass001.A0Q();
            }
            sxv.EfP(c55109RKs, this.A00);
        }
    }

    public final void A01(Function0 function0) {
        if (this.A0N) {
            this.A0N = false;
            function0.invoke();
            A00();
        }
        RK9 rk9 = this.A04;
        if (rk9 != null) {
            this.A07.DrS();
            if (AbstractC51771PlN.A1R()) {
                rk9.A00 = AbstractC166118Or.A0K().now();
                rk9.A03 = true;
            }
        }
    }

    public final boolean A02(FbUserSession fbUserSession, C142867Bf c142867Bf) {
        C65054Vlt.A17(c142867Bf, 1);
        SXV sxv = this.A08;
        boolean z = false;
        if (sxv != null && this.A0I && this.A02 == null && this.A0M != null && !this.A05 && !this.A0N) {
            z = true;
            this.A0N = true;
            this.A0B.incrementAndGet();
            sxv.reset();
        }
        RK9 rk9 = this.A04;
        Context context = this.A01;
        if (rk9 != null && context != null && rk9.A03) {
            this.A07.DrS();
            rk9.A01(context, fbUserSession, c142867Bf, AbstractC51771PlN.A1R());
        }
        return z;
    }

    @Override // X.SZ4
    public void AcF() {
        this.A0N = false;
        SZ4 sz4 = this.A02;
        if (sz4 != null) {
            sz4.AcF();
        }
        this.A0B.incrementAndGet();
        C3F6 c3f6 = this.A06;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0C.Aa3(null);
        SXV sxv = this.A08;
        if (sxv != null) {
            if (!this.A0L) {
                sxv.reset();
                return;
            }
            C52195Psu c52195Psu = (C52195Psu) sxv;
            if (c52195Psu.A0V) {
                return;
            }
            c52195Psu.A0V = true;
            c52195Psu.reset();
            c52195Psu.A0Q.dispose();
            C6DF c6df = (C6DF) AbstractC213519w.A0l(c52195Psu.A0B);
            InterfaceC163008Bd interfaceC163008Bd = c52195Psu.A0H;
            C65054Vlt.A17(interfaceC163008Bd, 0);
            c6df.A03.remove(interfaceC163008Bd);
            synchronized (c52195Psu.A0K) {
                c52195Psu.A0J = ImmutableList.of();
                c52195Psu.A0S.GXE(new RKK(null, null, C92368fay.A00, 0L, false, false));
            }
        }
    }

    @Override // X.SZ4
    public void FWV(boolean z) {
        SZ4 sz4 = this.A02;
        if (sz4 != null) {
            sz4.FWV(z);
            return;
        }
        SXV sxv = this.A08;
        if (sxv != null) {
            C52195Psu c52195Psu = (C52195Psu) sxv;
            if (c52195Psu.A0V || !AbstractC213719y.A1Z(c52195Psu.A0M)) {
                return;
            }
            c52195Psu.A0W = z;
            List list = c52195Psu.A0U;
            if (list.isEmpty()) {
                return;
            }
            if (!z) {
                C52195Psu.A00(c52195Psu);
                if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c52195Psu.A01), 72343896558091409L)) {
                    c52195Psu.A0U = C92368fay.A00;
                    return;
                }
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C56131RpC) it.next()).A0C(z);
            }
        }
    }

    @Override // X.SZ4
    public void Fzr() {
        SZ4 sz4 = this.A02;
        if (sz4 != null) {
            sz4.Fzr();
        }
    }

    @Override // X.SZ4
    public void GMd(C55109RKs c55109RKs, int i) {
        this.A0N = false;
        this.A05 = false;
        this.A0B.incrementAndGet();
        this.A0M = c55109RKs;
        this.A00 = i;
        SZ4 sz4 = this.A02;
        if (sz4 != null) {
            sz4.GMd(c55109RKs, i);
            return;
        }
        SXV sxv = this.A08;
        if (sxv == null) {
            throw AnonymousClass001.A0Q();
        }
        sxv.EfP(c55109RKs, i);
    }
}
