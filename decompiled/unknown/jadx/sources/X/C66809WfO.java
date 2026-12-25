package X;

import android.content.Context;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.WfO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66809WfO extends WJe implements InterfaceC71416Yi4 {
    public static final String __redex_internal_original_name = "TransactionHistoryMessengerPayPreferences";
    public PreferenceCategory A00;
    public FbUserSession A01;
    public C8EU A02;
    public C22251Ee A03;
    public C68423XJh A04;
    public XCC A05;
    public XUI A06;
    public Executor A07;
    public final C6y6 A09 = AbstractC65050Vlo.A0f();
    public final C13X A08 = AbstractC65049Vln.A0W();

    @Override // X.WJe, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = AbstractC65051Vlp.A0Q(this);
        this.A07 = KDC.A12();
        this.A06 = new XUI();
        this.A05 = new XCC();
        this.A03 = (C22251Ee) AbstractC213819z.A0S(requireContext(), 164096);
        PreferenceCategory A1J = C65062Vm2.A1J(this);
        this.A00 = A1J;
        A1J.setLayoutResource(2132804905);
        this.A00.setTitle(2132038794);
        C70187Y4r c70187Y4r = new C70187Y4r(this, 9);
        C70187Y4r c70187Y4r2 = new C70187Y4r(this, 10);
        C22251Ee c22251Ee = this.A03;
        c22251Ee.getClass();
        C1FK c1fk = new C1FK(c22251Ee);
        c1fk.A05(c70187Y4r, C5N8.A00(315));
        this.A02 = AbstractC32165Gq0.A0C(c1fk, c70187Y4r2, "com.facebook.messaging.payment.ACTION_NEW_TRANSFER");
    }

    @Override // X.InterfaceC71416Yi4
    public Preference Czn() {
        return this.A00;
    }

    @Override // X.InterfaceC71416Yi4
    public boolean EXs() {
        return true;
    }

    @Override // X.InterfaceC71416Yi4
    public ListenableFuture Eea() {
        C6y6 c6y6 = this.A09;
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        return AbstractRunnableC42802Ie.A03(new C65990W4f(this, 9), c6y6.A08(fbUserSession, EnumC67128Wlp.ALL, 3), this.A07);
    }

    @Override // X.InterfaceC71416Yi4
    public /* bridge */ /* synthetic */ void FJt(Object obj) {
        Preference preference;
        ImmutableList immutableList = (ImmutableList) obj;
        this.A00.removeAll();
        if (immutableList == null || immutableList.isEmpty()) {
            preference = new Preference(getContext());
            preference.setLayoutResource(2132804830);
            preference.setTitle(2132038771);
        } else {
            for (int i = 0; i < Math.min(2, immutableList.size()); i++) {
                E e = immutableList.get(i);
                FbUserSession fbUserSession = this.A01;
                fbUserSession.getClass();
                Context context = getContext();
                C66052W7j c66052W7j = new C66052W7j(context);
                c66052W7j.A00 = fbUserSession;
                c66052W7j.A02 = e;
                context.getClass();
                c66052W7j.A01 = new C107553knT(context);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c66052W7j.setOnPreferenceClickListener(new C69075Xim(e, this, 7));
                this.A00.addPreference(c66052W7j);
            }
            if (immutableList.size() <= 2) {
                this.A08.DrS();
                FbUserSession fbUserSession2 = this.A01;
                fbUserSession2.getClass();
                if (!C76475apd.A00(fbUserSession2)) {
                    return;
                }
            }
            preference = C65062Vm2.A1I(this);
            preference.setTitle(2132038816);
            C69079Xiq.A00(preference, this, 8);
        }
        this.A00.addPreference(preference);
    }

    @Override // X.InterfaceC71416Yi4
    public void FSB(XMF xmf) {
    }

    @Override // X.InterfaceC71416Yi4
    public void GOK(C68423XJh c68423XJh) {
        this.A04 = c68423XJh;
    }

    @Override // X.InterfaceC71416Yi4
    public void GRQ(C67808WxP c67808WxP) {
    }

    @Override // X.WJe, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(807316104);
        super.onDestroy();
        this.A02.GkP();
        C07F.A08(-709059640, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(352406373);
        super.onResume();
        this.A02.G2C();
        C07F.A08(-1822533613, A02);
    }
}
