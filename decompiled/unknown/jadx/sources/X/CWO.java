package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CWO extends C0S {
    public static final String __redex_internal_original_name = "LanguageIdentificationSettingsFragment";
    public FbUserSession A00;
    public C24015Bsn A01;
    public C23676Bmd A02;
    public final C13Y A03 = C57762wR.A00(82870);
    public final C13Y A04 = AbstractC23094Bac.A0C();
    public final InterfaceC57544SaK A05 = C26539DaU.A00(this, 43);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 893240780);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        AbstractC32170Gq7 abstractC32170Gq7 = C23676Bmd.A00;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C23676Bmd c23676Bmd = new C23676Bmd((InterfaceC27404Drz) AbstractC21971Cx.A06(fbUserSession, 16474));
        this.A02 = c23676Bmd;
        MailboxFutureImpl A00 = c23676Bmd.A00();
        C52257Pty c52257Pty = new C52257Pty(this, 2);
        A00.A9r(new C24198BwV((Function1) c52257Pty, 25), AbstractC213519w.A16(this.A04));
        A1x();
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-2019183780, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1129564558);
        super.onDestroyView();
        C24015Bsn c24015Bsn = this.A01;
        if (c24015Bsn != null) {
            c24015Bsn.GkO();
        }
        this.A01 = null;
        C07F.A08(-276357587, A02);
    }
}
