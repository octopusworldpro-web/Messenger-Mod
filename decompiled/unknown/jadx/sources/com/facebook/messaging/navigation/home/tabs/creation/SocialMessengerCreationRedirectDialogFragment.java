package com.facebook.messaging.navigation.home.tabs.creation;

import X.AbstractC06590Wk;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC33311nf;
import X.AbstractC45133MnC;
import X.C07F;
import X.C13Y;
import X.C45265MpO;
import X.C4HT;
import X.C58122x2;
import X.C5NA;
import X.C63020Usr;
import X.C65054Vlt;
import X.C71935YrH;
import X.EnumC95033gVz;
import X.InterfaceC101221ihi;
import X.InterfaceC64365VaY;
import X.InterfaceC85094Ln;
import X.KD9;
import X.KDC;
import X.T29;
import X.UZE;
import X.VFC;
import android.content.DialogInterface;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class SocialMessengerCreationRedirectDialogFragment extends SocialMessengerCreationDialogFragment implements C4HT {
    public InterfaceC85094Ln A00;
    public InterfaceC64365VaY A01;
    public InterfaceC101221ihi A02;
    public EnumC95033gVz A03;
    public final C13Y A04 = C5NA.A0O();

    @Override // X.C4HT
    public boolean G9L() {
        return true;
    }

    @Override // X.C4HT
    public void GLy(InterfaceC85094Ln interfaceC85094Ln) {
        C65054Vlt.A13(interfaceC85094Ln);
        this.A00 = interfaceC85094Ln;
    }

    @Override // com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationDialogFragment, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof T29) {
            T29 t29 = (T29) fragment;
            t29.A0L = KD9.A0w(this, 53);
            t29.A0G = AbstractC45133MnC.A1A(this, 65);
            FbUserSession A0M = KDC.A0M(this, this.A04);
            UZE.A03(A0M, new C45265MpO(9, A0M, this, fragment));
        }
    }

    @Override // com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1046199474);
        InterfaceC101221ihi interfaceC101221ihi = this.A02;
        if (interfaceC101221ihi != null) {
            C63020Usr c63020Usr = (C63020Usr) interfaceC101221ihi;
            c63020Usr.A07.invoke(c63020Usr);
        }
        this.A02 = null;
        super.onDestroyView();
        C07F.A08(-1349697753, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(1116096409);
        this.A00 = null;
        this.A03 = null;
        InterfaceC101221ihi interfaceC101221ihi = this.A02;
        if (interfaceC101221ihi != null) {
            C63020Usr c63020Usr = (C63020Usr) interfaceC101221ihi;
            c63020Usr.A07.invoke(c63020Usr);
        }
        this.A02 = null;
        this.A01 = null;
        super.onDetach();
        C07F.A08(-372863098, A02);
    }

    @Override // com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationDialogFragment, X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        FragmentActivity activity;
        Lifecycle lifecycle;
        C65054Vlt.A13(dialogInterface);
        EnumC95033gVz enumC95033gVz = this.A03;
        this.A03 = null;
        InterfaceC101221ihi interfaceC101221ihi = this.A02;
        this.A02 = null;
        InterfaceC64365VaY interfaceC64365VaY = this.A01;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) this.mViewLifecycleOwnerLiveData.getValue();
        boolean z = true;
        if (((lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) ? null : lifecycle.getCurrentState()) == Lifecycle.State.DESTROYED && (activity = getActivity()) != null && !activity.isFinishing()) {
            Iterator it = AbstractC33311nf.A02(this, new C71935YrH(22)).iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                } else if (((Fragment) it.next()).mRemoving) {
                    break;
                }
            }
        }
        InterfaceC85094Ln interfaceC85094Ln = this.A00;
        FragmentActivity activity2 = getActivity();
        AbstractC06590Wk parentFragmentManager = isAdded() ? getParentFragmentManager() : null;
        C58122x2 c58122x2 = (C58122x2) AbstractC213519w.A0l(this.A04);
        FbUserSession A0N = isAdded() ? c58122x2.A0N(this) : null;
        super.onDismiss(dialogInterface);
        if (z && enumC95033gVz != null && interfaceC85094Ln != null && activity2 != null && parentFragmentManager != null && A0N != null && !activity2.isChangingConfigurations() && !super.A04) {
            AbstractC166128Os.A0E().A03(new VFC(activity2, parentFragmentManager, A0N, c58122x2, interfaceC85094Ln, interfaceC64365VaY, interfaceC101221ihi, enumC95033gVz));
        } else if (interfaceC101221ihi != null) {
            C63020Usr c63020Usr = (C63020Usr) interfaceC101221ihi;
            c63020Usr.A07.invoke(c63020Usr);
        }
    }
}
