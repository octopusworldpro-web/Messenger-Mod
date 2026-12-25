package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class KMC extends C65062Vm2 {
    public static final String __redex_internal_original_name = "OrderHistoryFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public C181498wM A02;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Bundle bundle2;
        String string;
        Bundle bundle3;
        L1U l1u;
        C181498wM c181498wM;
        this.A00 = AbstractC23098Bag.A08(this);
        Context context = getContext();
        if (context == null || (bundle2 = this.mArguments) == null || (string = bundle2.getString("order_history_type")) == null || (bundle3 = this.mArguments) == null) {
            return;
        }
        long j = bundle3.getLong("consumer_id");
        String DQd = AbstractC213519w.A1E(KMC.class).DQd();
        C65054Vlt.A16(DQd);
        LoggingConfiguration A0K = KDA.A0K(DQd);
        this.A02 = new C181498wM();
        if (!string.equals("thread")) {
            if (string.equals("user_inbox")) {
                L1U l1u2 = new L1U();
                ((C3Il) l1u2).A00 = context.getApplicationContext();
                String[] strArr = {"userId", "viewerContext"};
                BitSet A0h = KDA.A0h(2);
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession != null) {
                    l1u2.A00 = C1D5.A02(fbUserSession);
                    A0h.set(1);
                    l1u2.A01 = String.valueOf(j);
                    A0h.set(0);
                    C5W1.A01(A0h, strArr, 2);
                    C181498wM c181498wM2 = this.A02;
                    c181498wM = c181498wM2;
                    l1u = l1u2;
                    if (c181498wM2 == null) {
                        C65054Vlt.A1C("dataFetchHelper");
                    }
                    c181498wM.A03(this, A0K, l1u);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            return;
        }
        Bundle bundle4 = this.mArguments;
        if (bundle4 != null) {
            long j2 = bundle4.getLong("page_id");
            L1V l1v = new L1V();
            ((C3Il) l1v).A00 = context.getApplicationContext();
            String[] strArr2 = {"pageId", "userId", "viewerContext"};
            BitSet A0h2 = KDA.A0h(3);
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 != null) {
                l1v.A00 = C1D5.A02(fbUserSession2);
                A0h2.set(2);
                l1v.A01 = String.valueOf(j2);
                A0h2.set(0);
                l1v.A02 = String.valueOf(j);
                A0h2.set(1);
                C5W1.A01(A0h2, strArr2, 3);
                C181498wM c181498wM3 = this.A02;
                c181498wM = c181498wM3;
                l1u = l1v;
                if (c181498wM3 == null) {
                    C65054Vlt.A1C("dataFetchHelper");
                }
                c181498wM.A03(this, A0K, l1u);
                return;
            }
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        String string;
        C181498wM c181498wM;
        int i2;
        int A02 = AbstractC23094Bac.A02(layoutInflater, -965768291);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView lithoView = null;
        if (getContext() == null) {
            i = -1557822980;
        } else {
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null || (string = bundle2.getString("order_history_type")) == null) {
                i = 1438807161;
            } else {
                Object A022 = AbstractC57802wV.A02(81961);
                C65312VqY c65312VqY = new C65312VqY(this, 5);
                if (string.equals("thread")) {
                    c181498wM = this.A02;
                    if (c181498wM == null) {
                        C65054Vlt.A1C("dataFetchHelper");
                        throw C0PS.createAndThrow();
                    }
                    i2 = 0;
                } else {
                    if (string.equals("user_inbox")) {
                        c181498wM = this.A02;
                        if (c181498wM == null) {
                            C65054Vlt.A1C("dataFetchHelper");
                            throw C0PS.createAndThrow();
                        }
                        i2 = 1;
                    }
                    i = -725416479;
                }
                lithoView = c181498wM.A00(new MK1(i2, c65312VqY, this, A022));
                i = -725416479;
            }
        }
        C07F.A08(i, A02);
        return lithoView;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
    }
}
