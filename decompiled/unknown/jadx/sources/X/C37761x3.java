package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1x3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37761x3 extends C65062Vm2 implements InterfaceC83444Cs {
    public static final String __redex_internal_original_name = "StatusBarFragment";
    public FbUserSession A00;
    public C4J6 A01;
    public final List A06 = new ArrayList();
    public final C13Y A02 = new C57742wP(17190);
    public final C13Y A03 = new C57742wP(17185);
    public final C13Y A04 = new C57742wP(17200);
    public final InterfaceC83864Eo A05 = new InterfaceC83864Eo() { // from class: X.1x4
        @Override // X.InterfaceC83864Eo
        public final void EsQ() {
            Object obj;
            C0AJ c0aj;
            C37761x3 c37761x3 = C37761x3.this;
            Iterator it = c37761x3.A06.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                C4J6 c4j6 = (C4J6) obj;
                FbUserSession fbUserSession = c37761x3.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (c4j6.GaF(fbUserSession)) {
                    break;
                }
            }
            C4J6 c4j62 = (C4J6) obj;
            if (c4j62 == null) {
                c37761x3.A01 = null;
                Fragment A0X = (c37761x3.mHost != null ? c37761x3.mChildFragmentManager : c37761x3.getChildFragmentManager()).A0X(2131431920);
                if (A0X == null) {
                    return;
                }
                c0aj = new C0AJ(c37761x3.mHost != null ? c37761x3.mChildFragmentManager : c37761x3.getChildFragmentManager());
                c0aj.A0K(A0X);
            } else {
                if (c4j62.equals(c37761x3.A01)) {
                    return;
                }
                c37761x3.A01 = c4j62;
                if (c37761x3.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C65062Vm2 AkV = c4j62.AkV();
                c0aj = new C0AJ(c37761x3.mHost != null ? c37761x3.mChildFragmentManager : c37761x3.getChildFragmentManager());
                c0aj.A0O(AkV, 2131431920);
            }
            c0aj.A06();
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:17:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006d  */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        C43738MCg c43738MCg;
        FbUserSession fbUserSession;
        this.A00 = ((C58122x2) C57822wX.A01(17828)).A0N(this);
        List list = this.A06;
        this.A03.DrS();
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!C395420x.A01()) {
            this.A02.DrS();
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339691789225604L)) {
                c43738MCg = null;
                fbUserSession = this.A00;
                if (fbUserSession != null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                requireContext();
                list.addAll(AbstractC57732wO.A0O(new C4J6[]{c43738MCg, new C396621j(fbUserSession), new C22U()}));
                this.A04.DrS();
                Context context = getContext();
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (C22V.A01(context, fbUserSession2)) {
                    C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
                    C23831Ld A0L = AbstractC213719y.A0L();
                    A0L.A02 = new MRC(this);
                    A0L.A03 = "AudioMessageStatusBarInit";
                    C23831Ld.A01(A0L, c1m6, "ForUiThread");
                    return;
                }
                return;
            }
        }
        requireContext();
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c43738MCg = new C43738MCg(this, fbUserSession3);
        fbUserSession = this.A00;
        if (fbUserSession != null) {
        }
    }

    @Override // X.InterfaceC83444Cs
    public /* synthetic */ boolean EWL() {
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(562948881);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805129, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C07F.A08(-1804104310, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1713063831);
        super.onStart();
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            ((C4J6) it.next()).A8Y(this.A05);
        }
        C07F.A08(-1526460280, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1396510315);
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            ((C4J6) it.next()).G5g();
        }
        super.onStop();
        C07F.A08(978215063, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
    }
}
