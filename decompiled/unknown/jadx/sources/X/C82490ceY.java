package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import java.util.List;

/* renamed from: X.ceY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82490ceY extends C65062Vm2 implements InterfaceC91686fPd {
    public static final String __redex_internal_original_name = "CanvasBaseMomentsCardFragment";
    public C87103e2A A00;
    public LithoView A01;
    public C86187dkm A02;
    public final C13Y A03 = C57742wP.A02(17828);
    public final C0T4 A04 = C0T0.A00(C0PC.A0C, new C39817KEg(this, 7));

    public final void A1q() {
        C86187dkm c86187dkm = this.A02;
        if (c86187dkm == null) {
            C65054Vlt.A1C("montageFriendsTabMomentsBackgroundCoordinator");
            throw C0PS.createAndThrow();
        }
        List list = c86187dkm.A03;
        if (list != null) {
            list.get(c86187dkm.A00);
        }
    }

    @Override // X.InterfaceC91686fPd
    public EnumC1836390x BO8() {
        return EnumC1836390x.A03;
    }

    @Override // X.InterfaceC91686fPd
    public boolean Evl() {
        return false;
    }

    @Override // X.InterfaceC91686fPd
    public void Eya() {
        C87103e2A c87103e2A = this.A00;
        if (c87103e2A != null) {
            C88246eQG c88246eQG = c87103e2A.A01;
            CallerContext callerContext = C88246eQG.A1y;
            c88246eQG.A1G.A00 = false;
            InterfaceC91686fPd A0b = AbstractC81185cHp.A0b(c88246eQG);
            ((C86187dkm) c88246eQG.A1c.DrS()).A00 = 0;
            if (A0b instanceof C82490ceY) {
                ((C82490ceY) A0b).A1q();
            }
            c88246eQG.A1N.GbF();
            c88246eQG.A0u();
        }
    }

    @Override // X.InterfaceC91686fPd
    public void F1w(EnumC60631TqB enumC60631TqB) {
    }

    @Override // X.InterfaceC91686fPd
    public void F1z(boolean z) {
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-822343533);
        C65054Vlt.A13(layoutInflater);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        this.A02 = (C86187dkm) AbstractC21971Cx.A05((PTU) this.A04.getValue(), 229591);
        Context context = getContext();
        if (context == null) {
            IllegalArgumentException A0O = AnonymousClass001.A0O();
            C07F.A08(43310107, A02);
            throw A0O;
        }
        this.A01 = new LithoView(context, (AttributeSet) null);
        A1q();
        LithoView lithoView = this.A01;
        C07F.A08(-1672742164, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(965258975);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(437842984, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            lithoView.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC87605eEj(this, 4));
        }
    }
}
