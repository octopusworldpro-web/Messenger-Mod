package com.facebook.messaging.business.notificationmessages.notificationmessagetopics.fragment;

import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C0PS;
import X.C41580KwS;
import X.C65054Vlt;
import X.DialogInterfaceOnClickListenerC43229Lv8;
import X.KDB;
import X.KE9;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class NotificationMessageTopicsDialogFragment extends AbstractC65201Vod {
    public View A00;
    public ThreadKey A01;

    @Override // X.AbstractC65201Vod, X.C0B9
    public /* bridge */ /* synthetic */ Dialog A1a(Bundle bundle) {
        Context requireContext = requireContext();
        View inflate = LayoutInflater.from(requireContext).inflate(2132804410, (ViewGroup) null);
        C65054Vlt.A0r(inflate);
        this.A00 = inflate;
        KE9 A0o = KDB.A0o(requireContext);
        View view = this.A00;
        if (view == null) {
            C65054Vlt.A1C("itemView");
            throw C0PS.createAndThrow();
        }
        A0o.A0C(view);
        A0o.A0J(DialogInterfaceOnClickListenerC43229Lv8.A00, getString(2132034284));
        return A0o.A0L();
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        Window window;
        int A02 = C07F.A02(-1181367628);
        super.onActivityCreated(bundle);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setLayout(-2, -2);
        }
        C07F.A08(884149928, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1048642956);
        View view = this.A00;
        if (view == null) {
            C65054Vlt.A1C("itemView");
            throw C0PS.createAndThrow();
        }
        C07F.A08(1973665032, A02);
        return view;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Parcelable parcelable = requireArguments().getParcelable("arg_thread_key");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = (ThreadKey) parcelable;
        this.A01 = threadKey;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("THREAD_KEY", threadKey);
        A06.putInt("ENTRY_POINT", 3);
        C41580KwS c41580KwS = new C41580KwS();
        c41580KwS.setArguments(A06);
        C0AJ A0D = KDB.A0D(this);
        A0D.A0O(c41580KwS, 2131430663);
        A0D.A06();
    }
}
