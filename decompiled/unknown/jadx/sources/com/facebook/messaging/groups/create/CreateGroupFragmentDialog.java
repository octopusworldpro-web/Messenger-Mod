package com.facebook.messaging.groups.create;

import X.AbstractC06590Wk;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C0PS;
import X.C52656Q5i;
import X.C55850RkS;
import X.C65054Vlt;
import X.DialogInterfaceOnKeyListenerC69043Xgj;
import X.KD9;
import X.KDB;
import X.R9T;
import android.app.Dialog;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.create.model.CreateGroupFragmentParams;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class CreateGroupFragmentDialog extends AbstractC65201Vod {
    public FbUserSession A00;
    public C52656Q5i A01;
    public CreateGroupFragmentParams A02;
    public R9T A03;

    @Override // androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof C52656Q5i) {
            C52656Q5i c52656Q5i = (C52656Q5i) fragment;
            this.A01 = c52656Q5i;
            c52656Q5i.A06 = new C55850RkS(this);
            c52656Q5i.A0F = this.A03;
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(979532634);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Parcelable parcelable = bundle2.getParcelable("create_group_fragment_params");
            if (parcelable != null) {
                CreateGroupFragmentParams createGroupFragmentParams = (CreateGroupFragmentParams) parcelable;
                this.A02 = createGroupFragmentParams;
                A1O(0, createGroupFragmentParams.A0M ? 2132870240 : 2132870239);
                C07F.A08(-885967353, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 994049718;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 2017533091;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(625978786);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804459, false);
        C07F.A08(29695413, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-905103555);
        super.onResume();
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.setOnKeyListener(new DialogInterfaceOnKeyListenerC69043Xgj(this, 1));
            C07F.A08(-1210409559, A02);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(909272437, A02);
            throw A0Q;
        }
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        AbstractC06590Wk childFragmentManager = getChildFragmentManager();
        String A00 = AnonymousClass000.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
        if (childFragmentManager.A0a(A00) == null) {
            C0AJ A0D = KDB.A0D(this);
            CreateGroupFragmentParams createGroupFragmentParams = this.A02;
            if (createGroupFragmentParams == null) {
                C65054Vlt.A1C("launchParams");
                throw C0PS.createAndThrow();
            }
            C52656Q5i c52656Q5i = new C52656Q5i();
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("create_group_fragment_params", createGroupFragmentParams);
            c52656Q5i.setArguments(A06);
            A0D.A0R(c52656Q5i, A00, 2131429493);
            A0D.A06();
        }
    }
}
