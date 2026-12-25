package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Te0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60209Te0 extends T2W implements InterfaceC44615Meo, InterfaceC64344VaD {
    public static final String __redex_internal_original_name = "FriendsSubTabFragment";
    public int A00;
    public FbUserSession A01;
    public C60057TbY A02;
    public UGK A03;
    public UGP A04;
    public C89514dS A05;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A07 = true;
    public final InterfaceC27615Dvv A0C = AbstractC38981zK.A01(this);
    public ImmutableList A06 = ImmutableList.of();
    public final C13Y A0B = C57742wP.A02(16552);
    public final UGI A0F = new UGI(this);
    public final C4E5 A0E = new C62502UkE(this, 0);
    public final AbstractC65076VmJ A0D = new C58883SxW(this, 4);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
    }

    @Override // X.InterfaceC84384Hv
    public boolean EZE() {
        return this.A07;
    }

    @Override // X.InterfaceC44615Meo
    public /* synthetic */ void Fjn(int i) {
    }

    @Override // X.InterfaceC64344VaD
    public void GIv(C89274d4 c89274d4) {
        this.A08 = true;
    }

    @Override // X.InterfaceC44615Meo
    public void GVk(C89504dR c89504dR) {
        C65054Vlt.A13(c89504dR);
        C89514dS c89514dS = this.A05;
        if (c89514dS == null) {
            c89514dS = new C89514dS(new C57942Sh0(this, 12));
        }
        this.A05 = c89514dS;
        c89514dS.GVk(c89504dR);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-489769052);
        Context requireContext = requireContext();
        C89514dS c89514dS = this.A05;
        C60057TbY c60057TbY = new C60057TbY(AbstractC41712Dj.A00(requireContext, c89514dS != null ? c89514dS.A00() : null), null);
        c60057TbY.A01 = this;
        c60057TbY.A06 = C57742wP.A02(180408);
        c60057TbY.A04 = C5NA.A0L();
        c60057TbY.A0A = ImmutableList.of();
        c60057TbY.A08 = new C55072rC();
        c60057TbY.A00 = -1;
        c60057TbY.A02 = new MutableLiveData(true);
        c60057TbY.A05 = AbstractC23094Bac.A0A();
        c60057TbY.A07 = new C41732Dl(requireContext, AbstractC41722Dk.A00(requireContext, null, C04Z.defaultInstance), null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c60057TbY;
        C07F.A08(-200064492, A02);
        return c60057TbY;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1165227298);
        super.onDestroyView();
        C60057TbY c60057TbY = this.A02;
        if (c60057TbY != null) {
            c60057TbY.A11();
            this.A02 = null;
        }
        C07F.A08(-479291327, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        UGP ugp;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C60057TbY c60057TbY = this.A02;
        if (c60057TbY == null) {
            throw AnonymousClass001.A0Q();
        }
        UGI ugi = this.A0F;
        C65054Vlt.A17(ugi, 0);
        c60057TbY.A09 = ugi;
        C60057TbY c60057TbY2 = this.A02;
        C65054Vlt.A16(c60057TbY2);
        AbstractC65076VmJ abstractC65076VmJ = this.A0D;
        C65054Vlt.A17(abstractC65076VmJ, 0);
        c60057TbY2.A03 = abstractC65076VmJ;
        C60057TbY c60057TbY3 = this.A02;
        C65054Vlt.A16(c60057TbY3);
        ImmutableList immutableList = this.A06;
        C65054Vlt.A17(immutableList, 0);
        c60057TbY3.A0A = immutableList;
        C60057TbY c60057TbY4 = this.A02;
        C65054Vlt.A16(c60057TbY4);
        c60057TbY4.A00 = this.A00;
        C60057TbY c60057TbY5 = this.A02;
        C65054Vlt.A16(c60057TbY5);
        ((LithoView) c60057TbY5).A04 = this.A0E;
        if (!this.A0A || (ugp = this.A04) == null) {
            return;
        }
        this.A0A = false;
        FriendsTabFragment friendsTabFragment = ugp.A00;
        if (friendsTabFragment.mDetached) {
            return;
        }
        FriendsTabFragment.A09(friendsTabFragment, false);
    }
}
