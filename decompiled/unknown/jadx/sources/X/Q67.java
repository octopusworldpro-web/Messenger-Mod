package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchResultsRendered;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.messages.repository.MessageSearchRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q67 extends C65062Vm2 implements SYO, InterfaceC57416SVj {
    public static final String __redex_internal_original_name = "MsysMessageSearchMessageListFragment";
    public LithoView A02;
    public C41732Dl A03;
    public ThreadKey A05;
    public ThreadSummary A06;
    public RLD A07;
    public Qy9 A08;
    public C45500Mti A09;
    public Integer A0A;
    public Long A0B;
    public String A0C;
    public String A0D;
    public Function0 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public C139846yz A0K;
    public RWI A0L;
    public final C13Y A0Q = C57762wR.A00(17153);
    public final C13Y A0R = AbstractC32165Gq0.A0W();
    public final C13Y A0S = AbstractC51769PlL.A0N();
    public final FbUserSession A0N = AbstractC23098Bag.A08(this);
    public final List A0W = AnonymousClass001.A11();
    public final C13Y A0O = C5NA.A0Q();
    public final C13Y A0P = AbstractC51769PlL.A0T();
    public int A00 = -1;
    public int A01 = -1;
    public EnumC53785QkU A04 = EnumC53785QkU.A04;
    public boolean A0I = true;
    public boolean A0J = true;
    public final C52297Pug A0M = new C52297Pug(this, 9);
    public final C52467Pxk A0X = new C52467Pxk(this, 1);
    public final InterfaceC57415SVi A0T = new RqL(this);
    public final InterfaceC64363VaW A0V = new C56208RqV(this);
    public final InterfaceC64362VaV A0U = new C56206RqT(this);

    public static final void A01(Q67 q67) {
        RLD rld;
        RLD rld2;
        AbstractC213619x.A1O(q67.A0S);
        FbUserSession fbUserSession = q67.A0N;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340469173983466L);
        ThreadSummary threadSummary = q67.A06;
        if (A0C) {
            String str = q67.A0D;
            if (str != null && threadSummary != null && q67.A09 == null) {
                C37781x5 c37781x5 = (C37781x5) AbstractC213519w.A0l(q67.A0Q);
                C65054Vlt.A13(fbUserSession);
                MessageSearchRepositoryImpl messageSearchRepositoryImpl = new MessageSearchRepositoryImpl();
                messageSearchRepositoryImpl.A00 = fbUserSession;
                messageSearchRepositoryImpl.A01 = threadSummary;
                messageSearchRepositoryImpl.A06 = str;
                messageSearchRepositoryImpl.A02 = c37781x5;
                messageSearchRepositoryImpl.A03 = new C56201RqO(fbUserSession, threadSummary, c37781x5, str, 2);
                messageSearchRepositoryImpl.A05 = threadSummary.A0f.A1A() ? threadSummary.A2G ? C0PC.A0C : C0PC.A01 : C0PC.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C49069Odn c49069Odn = new C49069Odn();
                c49069Odn.A00 = messageSearchRepositoryImpl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                q67.A09 = (C45500Mti) new ViewModelProvider(q67, c49069Odn).get(C45500Mti.class);
            }
        } else {
            String str2 = q67.A0D;
            RLD rld3 = q67.A07;
            if (str2 != null && threadSummary != null && rld3 == null) {
                if (threadSummary.A0f.A1A()) {
                    boolean z = threadSummary.A2G;
                    C37781x5 c37781x52 = (C37781x5) AbstractC213519w.A0l(q67.A0Q);
                    InterfaceC57415SVi interfaceC57415SVi = q67.A0T;
                    if (z) {
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A0x(interfaceC57415SVi);
                        QY4 qy4 = new QY4();
                        qy4.A00 = fbUserSession;
                        qy4.A01 = threadSummary;
                        qy4.A07 = str2;
                        qy4.A02 = c37781x52;
                        qy4.A03 = interfaceC57415SVi;
                        qy4.A0A = true;
                        R90 r90 = new R90(qy4);
                        qy4.A05 = r90;
                        qy4.A04 = new QY2(fbUserSession, threadSummary, c37781x52, null, r90, str2, null);
                        rld2 = qy4;
                    } else {
                        rld = new QY2(fbUserSession, threadSummary, c37781x52, interfaceC57415SVi, null, str2, q67.A0C);
                        q67.A07 = rld;
                    }
                } else {
                    C37781x5 c37781x53 = (C37781x5) AbstractC213519w.A0l(q67.A0Q);
                    Long A0t = AbstractC23095Bad.A0t(threadSummary.A0f);
                    InterfaceC57415SVi interfaceC57415SVi2 = q67.A0T;
                    AbstractC213819z.A1G(fbUserSession, threadSummary, str2, c37781x53);
                    QY5 qy5 = new QY5();
                    ((QY3) qy5).A00 = interfaceC57415SVi2;
                    ((QY3) qy5).A03 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    qy5.A00 = fbUserSession;
                    qy5.A01 = threadSummary;
                    qy5.A06 = str2;
                    qy5.A02 = c37781x53;
                    qy5.A05 = A0t;
                    qy5.A03 = null;
                    rld2 = qy5;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                rld = rld2;
                q67.A07 = rld;
            }
        }
        C45500Mti c45500Mti = q67.A09;
        RLD rld4 = q67.A07;
        if (c45500Mti != null && !c45500Mti.A07) {
            c45500Mti.A07 = true;
            C50633PGt.A0A(c45500Mti, ViewModelKt.getViewModelScope(c45500Mti), 86);
        } else if (rld4 != null && !rld4.A05()) {
            rld4.A01();
        }
        A02(q67);
    }

    public static final void A02(Q67 q67) {
        if (q67.A09 == null && q67.A07 == null) {
            return;
        }
        String str = q67.A0D;
        ThreadSummary threadSummary = q67.A06;
        RWI rwi = q67.A0L;
        RLD rld = q67.A07;
        if (rld != null) {
            q67.A0H = rld.A06();
            q67.A0G = rld instanceof QY3 ? ((QY3) rld).A02 : ((QY4) rld).A09;
        }
        KDB.A0F(q67.A0O).A05(new SHT(threadSummary, rwi, q67, str));
        C139846yz c139846yz = q67.A0K;
        if (c139846yz != null) {
            Iterator it = q67.A0W.iterator();
            while (it.hasNext()) {
                c139846yz.A04(new RKR(q67.A06, C0PC.A01, null, null, null, null, ((MessageSearchMessageModel) it.next()).A0A, q67.A0D));
            }
        }
    }

    public static final void A03(Q67 q67, List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((MessageSearchMessageModel) it.next()).A0A;
            C65054Vlt.A0r(str);
            A0w.add(new C55102RKk(str, "message", "matched_messages"));
        }
        if (A0w.isEmpty()) {
            return;
        }
        q67.A0P.DrS();
        FbUserSession fbUserSession = q67.A0N;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
        String str2 = q67.A0C;
        if (str2 == null) {
            str2 = AbstractC27621Dw1.A0W(q67.A04);
        }
        C181088vX.A00(fbUserSession, new SearchResultsRendered(copyOf, str2));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        EnumC53785QkU enumC53785QkU;
        C37621wh.A00(this, this.A0X);
        if (bundle != null) {
            this.A0D = bundle.getString("query_key");
            ThreadKey threadKey = (ThreadKey) AbstractC02570Dc.A01(ThreadKey.CREATOR, bundle.getParcelable("thread_key"), ThreadKey.class);
            this.A05 = threadKey;
            if (threadKey != null) {
                FbUserSession fbUserSession = this.A0N;
                LiveData Awu = ((SUM) AbstractC21971Cx.A05(fbUserSession, 81960)).Awu(fbUserSession, threadKey);
                Awu.observe(this, new C55455Rdl(Awu, this, 13));
            }
            String string = bundle.getString("surface_key");
            EnumC53785QkU[] values = EnumC53785QkU.values();
            int length = values.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    enumC53785QkU = EnumC53785QkU.A04;
                    break;
                }
                enumC53785QkU = values[i];
                if (C65054Vlt.areEqual(enumC53785QkU.surfaceName, string)) {
                    break;
                } else {
                    i++;
                }
            }
            this.A04 = enumC53785QkU;
        }
        this.A0K = (C139846yz) AbstractC21971Cx.A05(this.A0N, 50342);
    }

    @Override // X.SYO
    public ImmutableList CCo() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC57416SVj
    public void EL8(FbUserSession fbUserSession, EnumC53785QkU enumC53785QkU, C52174PsY c52174PsY, RWI rwi) {
        this.A0L = rwi;
        this.A04 = enumC53785QkU;
        this.A08 = rwi.A05();
    }

    @Override // X.SYO
    public void GKJ(String str) {
        C65054Vlt.A13(str);
        this.A0C = str;
    }

    @Override // X.SYO
    public void GSz(ThreadSummary threadSummary, String str) {
        Qy9 qy9 = this.A08;
        if (qy9 != null) {
            qy9.A00();
            qy9.A04 = false;
            qy9.A05 = false;
        }
        this.A0D = str;
        this.A06 = threadSummary;
        this.A05 = threadSummary.A0f;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1327114733);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A03 = new C41732Dl(A0H.A0B);
        this.A02 = A0H;
        A02(this);
        LithoView lithoView = this.A02;
        C07F.A08(1777573818, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1954118698);
        super.onDestroy();
        Qy9 qy9 = this.A08;
        if (qy9 != null) {
            qy9.A00();
        }
        C45500Mti c45500Mti = this.A09;
        if (c45500Mti != null) {
            c45500Mti.A00.A04();
        }
        RLD rld = this.A07;
        if (rld != null) {
            rld.A00();
        }
        C07F.A08(-1297669166, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A0D;
        if (str != null) {
            bundle.putString("query_key", str);
        }
        ThreadKey threadKey = this.A05;
        if (threadKey != null) {
            bundle.putParcelable("thread_key", new OpaqueParcelable(threadKey));
        }
        bundle.putString("surface_key", this.A04.surfaceName);
        RLD rld = this.A07;
        if (rld != null) {
            rld.A03(bundle);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0086  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        FbUserSession fbUserSession;
        View view2;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (this.mView != null && getContext() != null && (view2 = this.mView) != null) {
            AbstractC213819z.A0x(view2, AbstractC213719y.A0O());
        }
        if (getContext() != null) {
            C56427Ruo.A00(this.A0N, this, AbstractC51770PlM.A0d(), 12);
        }
        AbstractC213619x.A1O(this.A0Q);
        boolean A0E = C37781x5.A0E();
        if (AbstractC106345Rj.A03(A0E)) {
            this.A0A = C0PC.A01;
        } else if (!A0E) {
            C13Y c13y = this.A0Q;
            AbstractC213619x.A1O(c13y);
            if (!C37781x5.A0E()) {
                AbstractC213619x.A1O(c13y);
                C37781x5.A0A(this.A0N, new C55956RmD(bundle, this));
                fbUserSession = this.A0N;
                if (fbUserSession != null) {
                    throw AnonymousClass001.A0Q();
                }
                C55464Rdu.A00(this, ((C2HX) AbstractC21971Cx.A06(fbUserSession, 17365)).A06(), 36);
                C45500Mti c45500Mti = this.A09;
                if (c45500Mti != null) {
                    C1FN.A07(new C45270MpT(this, c45500Mti, (C4I3) null, 11), AbstractC51769PlL.A0D(this));
                    return;
                }
                return;
            }
        }
        A01(this);
        fbUserSession = this.A0N;
        if (fbUserSession != null) {
        }
    }
}
