package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.model.NuxFollowUpAction;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.WfP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66810WfP extends WJe implements InterfaceC71416Yi4 {
    public static final String __redex_internal_original_name = "RequestHistoryMessengerPayPreferences";
    public PreferenceCategory A00;
    public FbUserSession A01;
    public C8EU A02;
    public C22251Ee A03;
    public C58232xE A04;
    public C68423XJh A05;
    public XCC A06;
    public XUI A07;
    public EnumC66973Wio A08;
    public C23856Bpx A0A;
    public Executor A0B;
    public final C6y6 A0C = AbstractC65050Vlo.A0f();
    public boolean A09 = false;

    @Override // X.WJe, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        Bundle bundle2 = this.mArguments;
        bundle2.getClass();
        this.A01 = AbstractC68010X2d.A00(bundle2);
        this.A0B = KDC.A12();
        this.A06 = new XCC();
        this.A04 = (C58232xE) C57822wX.A01(229389);
        this.A07 = new XUI();
        this.A0A = (C23856Bpx) AbstractC57802wV.A02(81969);
        this.A03 = (C22251Ee) AbstractC213819z.A0S(requireContext(), 164096);
        Bundle bundle3 = this.mArguments;
        bundle3.getClass();
        EnumC66973Wio enumC66973Wio = (EnumC66973Wio) bundle3.getSerializable("payment_request_query_type");
        this.A08 = enumC66973Wio;
        enumC66973Wio.getClass();
        PreferenceCategory A1J = C65062Vm2.A1J(this);
        this.A00 = A1J;
        A1J.setLayoutResource(2132804905);
        this.A00.setTitle(this.A08 == EnumC66973Wio.INCOMING ? 2132027106 : 2132034939);
        C70187Y4r c70187Y4r = new C70187Y4r(this, 7);
        C22251Ee c22251Ee = this.A03;
        c22251Ee.getClass();
        this.A02 = AbstractC32165Gq0.A0C(new C1FK(c22251Ee), c70187Y4r, C5N8.A00(84));
    }

    @Override // X.InterfaceC71416Yi4
    public Preference Czn() {
        return this.A00;
    }

    @Override // X.InterfaceC71416Yi4
    public boolean EXs() {
        C58232xE c58232xE = this.A04;
        return c58232xE != null && c58232xE.A06(25, false) && this.A09;
    }

    @Override // X.InterfaceC71416Yi4
    public ListenableFuture Eea() {
        C58232xE c58232xE = this.A04;
        if (c58232xE == null || !c58232xE.A06(25, false)) {
            return C28141d1.A01;
        }
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        return AbstractRunnableC42802Ie.A03(new C65990W4f(this, 8), this.A0C.A09(fbUserSession, this.A08), this.A0B);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r6.isEmpty() != false) goto L6;
     */
    @Override // X.InterfaceC71416Yi4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void FJt(Object obj) {
        ImmutableList immutableList = (ImmutableList) obj;
        this.A00.removeAll();
        boolean z = immutableList != null;
        this.A09 = z;
        if (z) {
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
                c66052W7j.setOnPreferenceClickListener(new C69075Xim(e, this, 5));
                this.A00.addPreference(c66052W7j);
            }
            if (immutableList.size() > 2) {
                Preference A1I = C65062Vm2.A1I(this);
                A1I.setTitle(2132038816);
                C69079Xiq.A00(A1I, this, 6);
                this.A00.addPreference(A1I);
            }
        }
    }

    @Override // X.InterfaceC71416Yi4
    public void FSB(XMF xmf) {
    }

    @Override // X.InterfaceC71416Yi4
    public void GOK(C68423XJh c68423XJh) {
        this.A05 = c68423XJh;
    }

    @Override // X.InterfaceC71416Yi4
    public void GRQ(C67808WxP c67808WxP) {
    }

    @Override // X.WJe, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        if (i != 1) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        if (i2 != -1 || intent == null) {
            return;
        }
        NuxFollowUpAction nuxFollowUpAction = (NuxFollowUpAction) intent.getParcelableExtra("nux_follow_up_action");
        C23856Bpx c23856Bpx = this.A0A;
        if (c23856Bpx != null) {
            C68364XGd.A00(fbUserSession, nuxFollowUpAction, c23856Bpx.A02(getContext(), this.mFragmentManager, fbUserSession), 2132038559, 2132038558);
        }
    }

    @Override // X.WJe, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1171617974);
        super.onDestroy();
        this.A02.GkP();
        C07F.A08(-791046331, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1758997594);
        super.onResume();
        this.A02.G2C();
        C07F.A08(-1766189928, A02);
    }
}
