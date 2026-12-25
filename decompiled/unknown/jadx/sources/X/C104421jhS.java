package X;

import android.text.Layout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbProgressBar;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.jhS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104421jhS extends FbFrameLayout implements LifecycleObserver {
    public AbstractC06590Wk A00;
    public LifecycleOwner A01;
    public Observer A02;
    public Observer A03;
    public RecyclerView A04;
    public C58874SxN A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public LithoView A0E;
    public LithoView A0F;
    public ThreadKey A0G;
    public MigColorScheme A0H;
    public FbProgressBar A0I;
    public C107275kee A0J;
    public C86018dhp A0K;
    public C106994kUY A0L;
    public C0T4 A0M;
    public C0T4 A0N;
    public boolean A0O;
    public boolean A0P;

    public static final C107243kcp A00(C104421jhS c104421jhS) {
        return (C107243kcp) AbstractC213519w.A0l(c104421jhS.A07);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.ji0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.jhz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.jqz] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.jhz, java.lang.Object] */
    public static final void A01(AbstractC60939TvE abstractC60939TvE, C104421jhS c104421jhS) {
        ?? c104426ji0;
        boolean z;
        ArrayList A11 = AnonymousClass001.A11();
        if (abstractC60939TvE instanceof C104424jhy) {
            C104424jhy c104424jhy = (C104424jhy) abstractC60939TvE;
            C36102Iav c36102Iav = c104424jhy.A00;
            if (c36102Iav != null) {
                FbUserSession fbUserSession = (FbUserSession) c104421jhS.A0N.getValue();
                MigColorScheme migColorScheme = c104421jhS.A0H;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0v(migColorScheme);
                WLm wLm = new WLm();
                wLm.A01 = fbUserSession;
                wLm.A03 = c36102Iav;
                wLm.A02 = migColorScheme;
                wLm.A00 = c36102Iav.hashCode();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(wLm);
            }
            if (c104424jhy.A03) {
                List list = c104424jhy.A01;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((C81905cU2) it.next()).A00 > 1) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                FbUserSession fbUserSession2 = (FbUserSession) c104421jhS.A0N.getValue();
                ThreadKey threadKey = c104421jhS.A0G;
                C65054Vlt.A17(fbUserSession2, 0);
                KO5 ko5 = new KO5();
                ko5.A01 = fbUserSession2;
                ko5.A02 = threadKey;
                ko5.A03 = z;
                ko5.A00 = Arrays.hashCode(new Object[]{KO5.class, threadKey});
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(ko5);
            }
            RV4 rv4 = (RV4) AbstractC213519w.A0l(c104421jhS.A0B);
            List list2 = c104424jhy.A01;
            list2.size();
            C102625jAQ c102625jAQ = new C102625jAQ();
            c102625jAQ.A00 = "stickers_to_render";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            rv4.A03(c102625jAQ);
            ArrayList A112 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C81905cU2 c81905cU2 = (C81905cU2) obj;
                android.net.Uri uri = c81905cU2.A01;
                android.net.Uri uri2 = c81905cU2.A03;
                android.net.Uri uri3 = c81905cU2.A02;
                if (uri3 != null) {
                    c104426ji0 = new C104425jhz();
                    c104426ji0.A00 = uri3;
                } else if (!AbstractC213719y.A1Z(c104421jhS.A0M) || uri == null) {
                    c104426ji0 = new C104426ji0();
                    c104426ji0.A00 = uri2;
                } else {
                    c104426ji0 = new C104425jhz();
                    c104426ji0.A00 = uri;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                CallerContext callerContext = C82619ci0.A07;
                C106980kUD c106980kUD = (C106980kUD) AbstractC213519w.A0l(c104421jhS.A08);
                C106994kUY c106994kUY = c104421jhS.A0L;
                C65054Vlt.A0x(c106994kUY);
                C82619ci0 c82619ci0 = new C82619ci0();
                c82619ci0.A02 = c81905cU2;
                c82619ci0.A01 = i;
                c82619ci0.A06 = c104426ji0;
                c82619ci0.A04 = c106980kUD;
                c82619ci0.A05 = c106994kUY;
                c82619ci0.A03 = new T3F(c82619ci0, 7);
                c82619ci0.A00 = c81905cU2.A05.A01.hashCode();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c82619ci0);
                i = i2;
            }
            A11.addAll(A112);
            if (c104424jhy.A04) {
                A11.add(new C102624jAP());
            }
        }
        AbstractC46952bQ.A01(new RunnableC107801krv(abstractC60939TvE, c104421jhS, A11));
    }

    public static final void A02(C104421jhS c104421jhS) {
        LithoView lithoView = c104421jhS.A0E;
        int DL0 = c104421jhS.A0H.DL0();
        String string = c104421jhS.getResources().getString(2132024531);
        C65054Vlt.A0r(string);
        lithoView.A13(new C41086KnL(Layout.Alignment.ALIGN_CENTER, string, null, new RunnableC107720kqb(c104421jhS), DL0, true));
        c104421jhS.A0F.A13(new C41238Kpo((FbUserSession) c104421jhS.A0N.getValue(), C1Yw.A02, c104421jhS.A0G, C107592koB.A00));
        AbstractC60939TvE abstractC60939TvE = (AbstractC60939TvE) c104421jhS.A0J.A01.getValue();
        if (abstractC60939TvE != null) {
            A01(abstractC60939TvE, c104421jhS);
        }
    }

    public static final void A03(C104421jhS c104421jhS) {
        boolean z;
        Object obj;
        AbstractC65066Vm9 abstractC65066Vm9 = c104421jhS.A04.A0L;
        C65054Vlt.A18(abstractC65066Vm9, AbstractC65047Vll.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9;
        int A1y = linearLayoutManager.A1y();
        int A20 = linearLayoutManager.A20();
        if (A1y != -1) {
            C1IL c1il = new C1IL(A1y, A20);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = c1il.iterator();
            while (it.hasNext()) {
                int A00 = ((C3IO) it).A00();
                AbstractC22096Aw2 abstractC22096Aw2 = (AbstractC22096Aw2) AbstractC213519w.A0l(c104421jhS.A06);
                if (A00 >= 0 && A00 < abstractC22096Aw2.getItemCount() && (obj = abstractC22096Aw2.A01.A02.get(A00)) != null) {
                    A11.add(obj);
                }
            }
            ArrayList<C82619ci0> A112 = AnonymousClass001.A11();
            for (Object obj2 : A11) {
                if (obj2 instanceof C82619ci0) {
                    A112.add(obj2);
                }
            }
            for (C82619ci0 c82619ci0 : A112) {
                C107243kcp A002 = A00(c104421jhS);
                C81905cU2 c81905cU2 = c82619ci0.A02;
                if (AbstractC213719y.A1Z(c104421jhS.A0M)) {
                    z = true;
                    if (c81905cU2.A01 != null) {
                        A002.A05(c81905cU2, c82619ci0.A01, z, c104421jhS.A0G.A1l());
                    }
                }
                z = false;
                A002.A05(c81905cU2, c82619ci0.A01, z, c104421jhS.A0G.A1l());
            }
        }
    }

    public final void A04(boolean z) {
        if (z) {
            C54492Qxa c54492Qxa = (C54492Qxa) AbstractC213519w.A0l(this.A0A);
            Integer num = C0PC.A0N;
            c54492Qxa.A01(false, num);
            A00(this).A06(this.A0G.A1l());
            if (!this.A0P) {
                ((RV4) AbstractC213519w.A0l(this.A0B)).A04(C0PC.A00, num, A00(this).A02(), false);
            }
            A03(this);
            this.A0P = true;
            this.A0J.A05();
        } else if (this.A0O) {
            ((C54492Qxa) AbstractC213519w.A0l(this.A0A)).A00();
            ((RV4) AbstractC213519w.A0l(this.A0B)).A02(C52701Q8b.A00);
            A00(this).A03((FbUserSession) this.A0N.getValue(), this.A0G.A1l());
        }
        this.A0O = z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1170736331);
        super.onAttachedToWindow();
        this.A04.A1M(this.A05);
        C107275kee c107275kee = this.A0J;
        c107275kee.A01.observeForever(this.A03);
        c107275kee.A02.observeForever(this.A02);
        C07F.A0C(1194135860, A06);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner = this.A01;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.A0J.A04();
        ((C54492Qxa) AbstractC213519w.A0l(this.A0A)).A00();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(200676928);
        super.onDetachedFromWindow();
        this.A04.A1N(this.A05);
        C107275kee c107275kee = this.A0J;
        c107275kee.A01.removeObserver(this.A03);
        c107275kee.A02.removeObserver(this.A02);
        C07F.A0C(-1875865269, A06);
    }
}
