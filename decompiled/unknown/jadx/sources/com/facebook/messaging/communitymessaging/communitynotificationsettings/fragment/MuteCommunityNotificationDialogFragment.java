package com.facebook.messaging.communitymessaging.communitynotificationsettings.fragment;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C13Y;
import X.C42314LWo;
import X.C57762wR;
import X.C65054Vlt;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC43294LwC;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.DialogInterfaceOnShowListenerC43301LwJ;
import X.KD9;
import X.KDD;
import X.KE9;
import X.LgM;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class MuteCommunityNotificationDialogFragment extends AbstractC65201Vod {
    public FbUserSession A01;
    public ThreadKey A02;
    public C42314LWo A03;
    public Long A04;
    public String A05;
    public final C13Y A06 = AbstractC166118Or.A0L();
    public final C13Y A07 = C57762wR.A00(131327);
    public final C13Y A08 = C57762wR.A00(131325);
    public final C13Y A09 = C57762wR.A00(131326);
    public int A00 = -1;

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Context requireContext = requireContext();
        this.A07.DrS();
        ArrayList A11 = AnonymousClass001.A11();
        LgM.A00(A11, 2132021334, 0);
        LgM.A00(A11, 2132021336, 1);
        LgM.A00(A11, 2132021335, 2);
        LgM.A00(A11, 2132021333, 3);
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            KDD.A0v(requireContext, A0w, ((LgM) it.next()).A01);
        }
        String[] A1b = AnonymousClass001.A1b(A0w, 0);
        KE9 A00 = KE9.A00(requireContext, AbstractC23096Bae.A0e(this.A06));
        A00.A0M(2132021331);
        A00.A0O(DialogInterfaceOnClickListenerC43295LwD.A00(this, 19), A1b, this.A00);
        A00.A0G(new DialogInterfaceOnClickListenerC43294LwC(3, requireContext, this, A11), 2132021332);
        A00.A0F(null, 2132021330);
        DialogInterfaceC65174Vo0 A0L = A00.A0L();
        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43301LwJ(this, 3));
        return A0L;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(429746459);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        if (bundle != null) {
            this.A02 = (ThreadKey) bundle.getParcelable("thread_key");
            this.A05 = bundle.getString("group_id");
            this.A04 = KDD.A0g(bundle, "community_id");
            i = bundle.getInt("mute_duration_selection_index");
        } else {
            Bundle requireArguments = requireArguments();
            this.A02 = (ThreadKey) requireArguments.getParcelable("thread_key");
            this.A05 = requireArguments.getString("group_id");
            this.A04 = KDD.A0g(requireArguments, "community_id");
            i = -1;
        }
        this.A00 = i;
        C07F.A08(921716213, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        ThreadKey threadKey = this.A02;
        if (threadKey != null) {
            KD9.A1A(bundle, threadKey);
        }
        String str = this.A05;
        if (str != null) {
            bundle.putString("group_id", str);
        }
        Long l = this.A04;
        if (l != null) {
            bundle.putLong("community_id", l.longValue());
        }
        bundle.putInt("mute_duration_selection_index", this.A00);
    }
}
