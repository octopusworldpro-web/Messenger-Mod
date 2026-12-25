package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchResultsRendered;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.search.messages.repository.UniversalMessageSearchRepositoryImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q6A extends C65062Vm2 implements InterfaceC57416SVj {
    public static final String __redex_internal_original_name = "MsysMessageSearchThreadListFragment";
    public int A00;
    public int A01;
    public C52167PsR A02;
    public C42082Ev A04;
    public C37781x5 A05;
    public C51903Pnm A06;
    public RWG A07;
    public RWI A08;
    public C45500Mti A09;
    public Integer A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public LithoView A0I;
    public C52174PsY A0J;
    public boolean A0K;
    public boolean A0L;
    public final FbUserSession A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final RHE A0Q;
    public final List A0R;
    public final R92 A0S;
    public final C52467Pxk A0T;
    public final String A0U = "query_key";
    public final C13Y A0P = AbstractC51769PlL.A0N();
    public EnumC53785QkU A03 = EnumC53785QkU.A04;

    public Q6A() {
        this.A0M = ((C58122x2) AbstractC213619x.A0S(17828)).A0N(this);
        this.A0R = AnonymousClass001.A11();
        this.A0N = C5NA.A0Q();
        this.A0O = AbstractC51769PlL.A0T();
        this.A00 = -1;
        this.A01 = -1;
        this.A0T = new C52467Pxk(this, 2);
        this.A0S = new R92(this);
        this.A0Q = new RHE(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0074, code lost:
    
        if (r0 == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Q6A q6a) {
        boolean z;
        RWI rwi = q6a.A08;
        if (rwi != null) {
            ImmutableList copyOf = ImmutableList.copyOf((Collection) q6a.A0R);
            RWG rwg = q6a.A07;
            if (rwg != null) {
                q6a.A0E = rwg instanceof QY7 ? ((QY7) rwg).A0A : rwg instanceof QY6 ? ((QY6) rwg).A06 : ((QY8) rwg).A0Q;
                q6a.A0D = rwg.A0C();
                boolean z2 = rwg instanceof QY8;
                q6a.A0K = z2 ? ((QY8) rwg).A0P : false;
                q6a.A0L = z2 ? ((QY8) rwg).A0R : false;
            }
            LithoView lithoView = q6a.A0I;
            if (lithoView != null) {
                FbUserSession fbUserSession = q6a.A0M;
                String str = q6a.A0B;
                MigColorScheme A0O = AbstractC213719y.A0O();
                boolean z3 = q6a.A0E;
                boolean z4 = q6a.A0D;
                Integer num = q6a.A0A;
                C13Y c13y = q6a.A0P;
                AbstractC213619x.A1O(c13y);
                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340469174376685L);
                R92 r92 = q6a.A0S;
                boolean z5 = q6a.A0K;
                boolean z6 = q6a.A0L;
                C65084VmS c65084VmS = new C65084VmS(q6a, 9);
                if (q6a.A0E) {
                    boolean Arx = AbstractC51770PlM.A0Y(c13y).Arx(fbUserSession);
                    z = true;
                }
                z = false;
                C65084VmS c65084VmS2 = new C65084VmS(q6a, 10);
                C65054Vlt.A0w(A0O);
                QR9 qr9 = new QR9();
                qr9.A00 = fbUserSession;
                qr9.A04 = copyOf;
                qr9.A06 = str;
                qr9.A03 = A0O;
                qr9.A0C = z3;
                qr9.A0A = z4;
                qr9.A01 = rwi;
                qr9.A05 = num;
                qr9.A09 = A0C;
                qr9.A02 = r92;
                qr9.A0B = z5;
                qr9.A0D = z6;
                qr9.A08 = c65084VmS;
                qr9.A0E = z;
                qr9.A07 = c65084VmS2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A13(qr9);
            }
        }
    }

    public static final void A02(Q6A q6a, ImmutableList immutableList) {
        C54399Qvl c54399Qvl;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            BSJ bsj = (BSJ) it.next();
            C65054Vlt.A16(bsj);
            while (true) {
                if (bsj instanceof C174328jz) {
                    C174328jz c174328jz = (C174328jz) bsj;
                    BPm bPm = c174328jz.A01;
                    if (bPm instanceof C176378nI) {
                        C176378nI c176378nI = (C176378nI) bPm;
                        Object apply = c176378nI.A01.apply(c176378nI.A02);
                        if ((apply instanceof C54399Qvl) && (c54399Qvl = (C54399Qvl) apply) != null) {
                            ThreadKey A0K = AbstractC213519w.A0K(c54399Qvl.A01);
                            String str = c54399Qvl.A03;
                            if ("unknown".equals(str) || str == null) {
                                str = A0K.A10();
                            }
                            A11.add(new C55102RKk(str, AbstractC27621Dw1.A0W(A0K.A07), "see_more_messages"));
                        }
                    } else {
                        bsj = c174328jz.A00;
                    }
                }
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        q6a.A0O.DrS();
        FbUserSession fbUserSession = q6a.A0M;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C181088vX.A00(fbUserSession, new SearchResultsRendered(ImmutableList.copyOf((Collection) A11), "MESSAGE_CAP"));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        C37621wh.A00(this, this.A0T);
        if (bundle != null) {
            this.A0B = bundle.getString(this.A0U);
        }
    }

    @Override // X.InterfaceC57416SVj
    public void EL8(FbUserSession fbUserSession, EnumC53785QkU enumC53785QkU, C52174PsY c52174PsY, RWI rwi) {
        this.A08 = rwi;
        rwi.A01 = this;
        this.A03 = enumC53785QkU;
        this.A0J = c52174PsY;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1353569966);
        this.A0I = AbstractC23099Bah.A0H(this);
        A01(this);
        LithoView lithoView = this.A0I;
        C07F.A08(-2009078959, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(2029376718);
        super.onDestroy();
        RWI rwi = this.A08;
        if (rwi != null) {
            rwi.A01 = null;
        }
        C52174PsY c52174PsY = this.A0J;
        if (c52174PsY != null) {
            c52174PsY.A01(__redex_internal_original_name, false);
        }
        RWG rwg = this.A07;
        if (rwg != null && !(rwg instanceof QY7)) {
            if (rwg instanceof QY6) {
                ((QY6) rwg).A01.A01 = null;
            } else {
                QY8 qy8 = (QY8) rwg;
                KDB.A0F(qy8.A05).A05(new SAQ(qy8));
            }
        }
        C45500Mti c45500Mti = this.A09;
        if (c45500Mti != null) {
            c45500Mti.A00.A04();
        }
        this.A08 = null;
        this.A06 = null;
        this.A0J = null;
        C07F.A08(1734047496, A02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        QY7 qy7;
        String str;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A05 = new C37781x5();
        C52174PsY c52174PsY = this.A0J;
        this.A04 = c52174PsY != null ? C52174PsY.A00(c52174PsY, __redex_internal_original_name).A00 : null;
        C52174PsY c52174PsY2 = this.A0J;
        C51903Pnm c51903Pnm = c52174PsY2 != null ? C52174PsY.A00(c52174PsY2, __redex_internal_original_name).A01 : null;
        this.A06 = c51903Pnm;
        if (c51903Pnm != null) {
            c51903Pnm.A00.A00.A07();
        }
        C52174PsY c52174PsY3 = this.A0J;
        if (c52174PsY3 != null) {
            c52174PsY3.A01(__redex_internal_original_name, true);
        }
        View view2 = this.mView;
        if (view2 != null) {
            AbstractC213819z.A0x(view2, AbstractC213719y.A0O());
        }
        new C37781x5();
        if (AbstractC106345Rj.A03(C37781x5.A0E())) {
            this.A0A = C0PC.A01;
            A01(this);
        } else {
            new C37781x5();
            if (!C37781x5.A0E()) {
                C37781x5.A0A(this.A0M, new C55957RmE(this, 4));
            }
        }
        this.A02 = (this.A0H && this.A03 == EnumC53785QkU.A03) ? (C52167PsR) AbstractC21971Cx.A05(this.A0M, 164026) : null;
        C13Y c13y = this.A0P;
        AbstractC213619x.A1O(c13y);
        FbUserSession fbUserSession = this.A0M;
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340469174114539L)) {
            C37781x5 c37781x5 = this.A05;
            RWI rwi = this.A08;
            C42082Ev c42082Ev = this.A04;
            String str2 = this.A0B;
            if (rwi != null && str2 != null && c42082Ev != null && c37781x5 != null) {
                C65054Vlt.A13(fbUserSession);
                UniversalMessageSearchRepositoryImpl universalMessageSearchRepositoryImpl = new UniversalMessageSearchRepositoryImpl();
                universalMessageSearchRepositoryImpl.A00 = fbUserSession;
                universalMessageSearchRepositoryImpl.A06 = str2;
                universalMessageSearchRepositoryImpl.A02 = c37781x5;
                universalMessageSearchRepositoryImpl.A05 = rwi;
                universalMessageSearchRepositoryImpl.A01 = c42082Ev;
                universalMessageSearchRepositoryImpl.A07 = true;
                universalMessageSearchRepositoryImpl.A08 = true;
                universalMessageSearchRepositoryImpl.A03 = new C56201RqO(fbUserSession, null, c37781x5, str2, 1);
                AbstractC213719y.A1F(fbUserSession, str2, c37781x5);
                RqN rqN = new RqN();
                rqN.A01 = fbUserSession;
                rqN.A02 = null;
                rqN.A06 = str2;
                rqN.A03 = c37781x5;
                rqN.A04 = null;
                rqN.A00 = 1;
                rqN.A08 = C20K.A00();
                rqN.A07 = C20K.A00();
                rqN.A09 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                universalMessageSearchRepositoryImpl.A04 = rqN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C49069Odn c49069Odn = new C49069Odn();
                c49069Odn.A00 = universalMessageSearchRepositoryImpl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A09 = (C45500Mti) new ViewModelProvider(this, c49069Odn).get(C45500Mti.class);
            }
        } else {
            RWI rwi2 = this.A08;
            C42082Ev c42082Ev2 = this.A04;
            C37781x5 c37781x52 = this.A05;
            String str3 = this.A0B;
            if (rwi2 != null && str3 != null && c42082Ev2 != null && c37781x52 != null) {
                if (this.A0G && !AbstractC27628Dw9.A1J(str3) && (str = this.A0C) != null && !AbstractC27628Dw9.A1J(str)) {
                    AbstractC213619x.A1O(c13y);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340791298169906L)) {
                        int i = QY8.A0S;
                        RHE rhe = this.A0Q;
                        EnumC53785QkU enumC53785QkU = this.A03;
                        AbstractC213619x.A1O(c13y);
                        long A04 = MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(fbUserSession), 72622266275005599L);
                        int i2 = (A04 <= 0 || A04 > 2147483647L) ? 10 : (int) A04;
                        C65054Vlt.A0z(rhe);
                        C65054Vlt.A10(enumC53785QkU);
                        QY8 qy8 = new QY8(enumC53785QkU, c42082Ev2, rwi2, str3);
                        qy8.A0F = str3;
                        qy8.A04 = fbUserSession;
                        qy8.A0G = str;
                        qy8.A09 = c37781x52;
                        qy8.A0C = rhe;
                        qy8.A02 = i2;
                        qy8.A0M = true;
                        qy8.A0Q = true;
                        qy8.A05 = C5NA.A0Q();
                        qy8.A06 = AbstractC51769PlL.A0R();
                        qy8.A08 = AbstractC51769PlL.A0N();
                        qy8.A0J = AbstractC213519w.A1D(new C57883Sg3(qy8, 52));
                        qy8.A07 = C57762wR.A00(263067);
                        qy8.A0K = AbstractC213519w.A1D(new C57883Sg3(qy8, 53));
                        qy8.A0H = AnonymousClass001.A11();
                        qy8.A0I = AnonymousClass001.A11();
                        qy8.A03 = Long.MAX_VALUE;
                        qy8.A0E = new SAT(qy8);
                        qy8.A0A = new C56122Rp2(qy8, 5);
                        qy7 = qy8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A07 = qy7;
                    }
                }
                RHE rhe2 = this.A0Q;
                EnumC53785QkU enumC53785QkU2 = this.A03;
                C65054Vlt.A0v(fbUserSession);
                C65054Vlt.A0y(rhe2);
                C65054Vlt.A0z(enumC53785QkU2);
                QY7 qy72 = new QY7(enumC53785QkU2, c42082Ev2, rwi2, str3);
                qy72.A07 = str3;
                qy72.A01 = c37781x52;
                qy72.A00 = fbUserSession;
                qy72.A04 = rhe2;
                R91 r91 = new R91(qy72);
                qy72.A02 = r91;
                QY6 qy6 = new QY6(enumC53785QkU2, c42082Ev2, rwi2, str3);
                qy6.A04 = str3;
                qy6.A01 = c37781x52;
                qy6.A00 = fbUserSession;
                qy6.A02 = r91;
                qy6.A05 = true;
                qy6.A06 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                qy72.A03 = qy6;
                qy72.A05 = ImmutableList.of();
                qy72.A0A = true;
                qy7 = qy72;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A07 = qy7;
            }
        }
        String str4 = this.A0B;
        if (str4 == null) {
            str4 = "";
        }
        C52167PsR c52167PsR = this.A02;
        if (c52167PsR != null) {
            c52167PsR.A07(null, str4, "see_more_messages", AnonymousClass002.A0w(str4.length()));
        }
        RWG rwg = this.A07;
        if (rwg != null) {
            rwg.A08();
        }
        C45500Mti c45500Mti = this.A09;
        if (c45500Mti != null) {
            c45500Mti.A07 = true;
            C50633PGt.A0A(c45500Mti, ViewModelKt.getViewModelScope(c45500Mti), 86);
        }
        C56427Ruo.A00(fbUserSession, this, AbstractC51770PlM.A0d(), 13);
        C55464Rdu.A00(this, ((C2HX) AbstractC21971Cx.A05(fbUserSession, 17365)).A06(), 37);
        C45500Mti c45500Mti2 = this.A09;
        if (c45500Mti2 != null) {
            C1FN.A07(new C45270MpT(this, c45500Mti2, (C4I3) null, 14), AbstractC51769PlL.A0D(this));
        }
    }
}
