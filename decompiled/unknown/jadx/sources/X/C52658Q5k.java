package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Q5k, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52658Q5k extends C65062Vm2 implements InterfaceC83444Cs {
    public static final String __redex_internal_original_name = "ZeroRatingBannerHostFragment";
    public FbUserSession A00;
    public C22U A01;
    public final C13Y A02 = AbstractC51769PlL.A0c();
    public final Runnable A03 = new RunnableC56947SAx(this);
    public final InterfaceC83864Eo A04 = new C56364Rtl(this);

    public static final void A01(C52658Q5k c52658Q5k) {
        if (!c52658Q5k.isAdded() || KDA.A1X(c52658Q5k)) {
            return;
        }
        Fragment A0X = c52658Q5k.getChildFragmentManager().A0X(2131432712);
        C22U c22u = c52658Q5k.A01;
        if (c22u == null) {
            C65054Vlt.A1C("controller");
        } else {
            FbUserSession fbUserSession = c52658Q5k.A00;
            if (fbUserSession != null) {
                if (c22u.GaF(fbUserSession) != AnonymousClass002.A10(A0X)) {
                    C0AJ A0D = KDB.A0D(c52658Q5k);
                    if (A0X != null) {
                        A0D.A0K(A0X);
                    } else if (c52658Q5k.A01 == null) {
                        C65054Vlt.A1C("controller");
                    } else if (c52658Q5k.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        A0D.A0N(new C92164ia(), 2131432712);
                    }
                    A0D.A08();
                    return;
                }
                return;
            }
            C65054Vlt.A1C("fbUserSession");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        this.A01 = new C22U();
    }

    @Override // X.InterfaceC83444Cs
    public /* synthetic */ boolean EWL() {
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(607420644);
        FrameLayout A0C = KDB.A0C(this);
        A0C.setId(2131432712);
        C07F.A08(314160013, A02);
        return A0C;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-285789628);
        super.onStart();
        C22U c22u = this.A01;
        if (c22u == null) {
            C65054Vlt.A1C("controller");
            throw C0PS.createAndThrow();
        }
        c22u.A8Y(this.A04);
        A01(this);
        C07F.A08(-1431637688, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1221794373);
        C22U c22u = this.A01;
        if (c22u == null) {
            C65054Vlt.A1C("controller");
            throw C0PS.createAndThrow();
        }
        c22u.G5g();
        AbstractC51769PlL.A09(this.A02).removeCallbacks(this.A03);
        super.onStop();
        C07F.A08(-777087693, A02);
    }
}
