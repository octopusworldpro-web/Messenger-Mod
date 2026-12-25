package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import redex.C$StoreFenceHelper;

/* renamed from: X.C0n, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24375C0n extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "PromptAddResponseFragment";
    public FbUserSession A00;
    public LithoView A01;
    public PromptArgs A02;
    public C26092D3e A03;
    public Integer A04;
    public final C13Y A05 = AbstractC166118Or.A0L();
    public final C13Y A06 = AbstractC23094Bac.A0D();
    public final C13Y A07 = C57742wP.A00();

    public static final void A01(InterfaceC164068Fv interfaceC164068Fv, PromptArgs promptArgs, Integer num) {
        C24375C0n c24375C0n = new C24375C0n();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("arg_prompt_title", promptArgs.A02);
        A06.putString("arg_prompt_id", promptArgs.A03);
        A06.putLong("prompt_expiration_in_ms", promptArgs.A00);
        ThreadKey threadKey = promptArgs.A01;
        A06.putLong("thread_id", threadKey != null ? threadKey.A0w() : 0L);
        A06.putBoolean("is_viewer_creator", promptArgs.A05);
        A06.putString("entry_point", 1 - num.intValue() != 0 ? "THREAD_BANNER" : "RESPONSE_SHEET_ADD_RESPONSE_BUTTON");
        c24375C0n.setArguments(A06);
        interfaceC164068Fv.Gbd(c24375C0n, C0PC.A0u, __redex_internal_original_name);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -855197449);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        this.A01 = AbstractC23099Bah.A0H(this);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A03 = AbstractC23099Bah.A0V(this);
        LithoView lithoView = this.A01;
        C65054Vlt.A18(lithoView, AbstractC213419v.A00(4));
        C07F.A08(1142084727, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1510624892);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(330445184, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        Bundle bundle2;
        String string2;
        Integer num;
        String string3;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null || (string = bundle3.getString("arg_prompt_title")) == null || (bundle2 = this.mArguments) == null || (string2 = bundle2.getString("arg_prompt_id")) == null) {
            return;
        }
        Bundle bundle4 = this.mArguments;
        long j = bundle4 != null ? bundle4.getLong("prompt_expiration_in_ms") : 0L;
        Bundle bundle5 = this.mArguments;
        ThreadKey A09 = bundle5 != null ? ThreadKey.A09(bundle5.getLong("thread_id")) : null;
        Bundle bundle6 = this.mArguments;
        boolean z = bundle6 != null ? bundle6.getBoolean("is_viewer_creator") : false;
        if (string.length() == 0 || string2.length() == 0 || A09 == null) {
            return;
        }
        Bundle bundle7 = this.mArguments;
        if (bundle7 == null || (string3 = bundle7.getString("entry_point")) == null) {
            num = C0PC.A0N;
        } else if (string3.equals("DXMA_ADD_RESPONSE_BUTTON")) {
            num = C0PC.A00;
        } else if (string3.equals("RESPONSE_SHEET_ADD_RESPONSE_BUTTON")) {
            num = C0PC.A01;
        } else if (string3.equals("THREAD_BANNER")) {
            num = C0PC.A0C;
        } else {
            if (!string3.equals("UNKNOWN")) {
                throw AnonymousClass001.A0P(string3);
            }
            num = C0PC.A0N;
        }
        this.A04 = num;
        this.A02 = new PromptArgs(A09, string, string2, null, j, z, false);
        boolean BJQ = AbstractC213719y.A0U(this.A07).BJQ(C1ES.A1J, true);
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            MigColorScheme A0e = AbstractC23096Bae.A0e(this.A05);
            CJB cjb = new CJB();
            cjb.A00 = fbUserSession;
            cjb.A02 = A0e;
            cjb.A01 = this;
            cjb.A03 = string;
            cjb.A04 = string2;
            cjb.A05 = BJQ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(cjb);
        }
    }
}
