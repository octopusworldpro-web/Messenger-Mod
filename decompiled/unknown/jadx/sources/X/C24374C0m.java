package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import java.util.concurrent.Executor;

/* renamed from: X.C0m, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24374C0m extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "PromptResponsesFragment";
    public FbUserSession A00;
    public LithoView A01;
    public PromptArgs A02;
    public C26092D3e A03;
    public final C13Y A06 = AbstractC166118Or.A0L();
    public final C13Y A05 = AbstractC23094Bac.A0D();
    public final C13Y A04 = C57742wP.A02(17384);

    public static final void A01(InterfaceC164068Fv interfaceC164068Fv, PromptArgs promptArgs) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("prompt_title", promptArgs.A02);
        A06.putLong("prompt_expiration_in_ms", promptArgs.A00);
        A06.putString("prompt_id", promptArgs.A03);
        ThreadKey threadKey = promptArgs.A01;
        A06.putLong("thread_id", threadKey != null ? threadKey.A0w() : 0L);
        A06.putBoolean("is_viewer_creator", promptArgs.A05);
        A06.putString("message_id", promptArgs.A04);
        A06.putBoolean("is_viewer_acting_as_page", promptArgs.A06);
        C24374C0m c24374C0m = new C24374C0m();
        c24374C0m.setArguments(A06);
        interfaceC164068Fv.Gbd(c24374C0m, C0PC.A0u, "PromptResponseFragment");
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -669006345);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        this.A01 = AbstractC23099Bah.A0H(this);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A03 = AbstractC23099Bah.A0V(this);
        LithoView lithoView = this.A01;
        C65054Vlt.A18(lithoView, AbstractC213419v.A00(4));
        C07F.A08(-611962008, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-852780095);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(-316588912, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        String string = bundle2 != null ? bundle2.getString("prompt_title") : null;
        Bundle bundle3 = this.mArguments;
        long j = bundle3 != null ? bundle3.getLong("prompt_expiration_in_ms") : 0L;
        Bundle bundle4 = this.mArguments;
        String string2 = bundle4 != null ? bundle4.getString("prompt_id") : null;
        Bundle bundle5 = this.mArguments;
        ThreadKey A09 = bundle5 != null ? ThreadKey.A09(bundle5.getLong("thread_id")) : null;
        Bundle bundle6 = this.mArguments;
        boolean z = bundle6 != null ? bundle6.getBoolean("is_viewer_creator") : false;
        Bundle bundle7 = this.mArguments;
        String string3 = bundle7 != null ? bundle7.getString("message_id") : null;
        Bundle bundle8 = this.mArguments;
        boolean z2 = bundle8 != null ? bundle8.getBoolean("is_viewer_acting_as_page") : false;
        if (string == null || string.length() == 0 || string2 == null || string2.length() == 0 || A09 == null) {
            return;
        }
        this.A02 = new PromptArgs(A09, string, string2, string3, j, z, z2);
        C26092D3e c26092D3e = this.A03;
        if (c26092D3e == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        PromptArgs promptArgs = this.A02;
        if (promptArgs == null) {
            C65054Vlt.A1C("promptArgs");
            throw C0PS.createAndThrow();
        }
        c26092D3e.A06 = promptArgs;
        C13Y c13y = c26092D3e.A03;
        C42662Hp A0A = AbstractC23096Bae.A0A(c13y);
        MutableLiveData mutableLiveData = c26092D3e.A02;
        A0A.A00(mutableLiveData, AnonymousClass001.A14());
        C42662Hp A0A2 = AbstractC23096Bae.A0A(c13y);
        MutableLiveData mutableLiveData2 = c26092D3e.A01;
        A0A2.A00(mutableLiveData2, false);
        LiveData distinctUntilChanged = Transformations.distinctUntilChanged(Transformations.map(AbstractC75093aLd.A00(requireContext, fbUserSession, (Executor) AbstractC213519w.A0l(((C26054D0m) AbstractC213519w.A0l(c26092D3e.A04)).A02), new C58102Sjc(promptArgs.A03, 37), new C71866Yq1(23)), new C71866Yq1(24)));
        VX6 vx6 = new VX6(13, promptArgs, c26092D3e, fbUserSession);
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        C45227Mol c45227Mol = new C45227Mol(17, vx6, mutableLiveData2, mediatorLiveData, distinctUntilChanged, mutableLiveData);
        mediatorLiveData.addSource(mutableLiveData, new C24148Bvb(c45227Mol, 47));
        mediatorLiveData.addSource(mutableLiveData2, new C24148Bvb(c45227Mol, 48));
        mediatorLiveData.addSource(distinctUntilChanged, new C24148Bvb(c45227Mol, 49));
        c26092D3e.A00 = mediatorLiveData;
        C26092D3e c26092D3e2 = this.A03;
        if (c26092D3e2 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        LiveData liveData = c26092D3e2.A00;
        if (liveData == null) {
            C65054Vlt.A1C("viewerState");
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, liveData, 44);
    }
}
