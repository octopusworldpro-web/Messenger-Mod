package com.facebook.messaging.msys.thread.debug;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC45133MnC;
import X.AbstractC65201Vod;
import X.C07F;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C22632BHv;
import X.C45273MpW;
import X.C45522MuA;
import X.C50721PKr;
import X.C52184Psi;
import X.C57269SOq;
import X.C65054Vlt;
import X.InterfaceC09470fn;
import X.InterfaceC50958PTw;
import android.R;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class MessageDebugMenuFragment extends AbstractC65201Vod implements InterfaceC09470fn {
    public Bundle A00;
    public FbUserSession A01;
    public LithoView A02;
    public ThreadKey A03;
    public String A04;
    public final C0T4 A05;
    public final C0T4 A06;

    public MessageDebugMenuFragment() {
        C50721PKr c50721PKr = new C50721PKr(this, 5);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 128), SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
        this.A06 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), c50721PKr, AbstractC213519w.A1E(C45522MuA.class), 112);
        this.A05 = C0T0.A00(C0PC.A01, new C57269SOq(this, 4));
    }

    @Override // X.AbstractC65200Voc
    public void A1m(Bundle bundle) {
        C45273MpW.A08(this, LifecycleOwnerKt.getLifecycleScope(this), 72);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-2021507947);
        super.onCreate(bundle);
        A1O(0, R.style.Theme.Light.NoTitleBar.Fullscreen);
        this.A01 = AbstractC23098Bag.A08(this);
        C07F.A08(-624701075, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-813187405);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A02 = A0H;
        C07F.A08(1101810995, A02);
        return A0H;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1654191233);
        super.onDestroyView();
        this.A02 = null;
        ((C52184Psi) ((C22632BHv) ((InterfaceC50958PTw) this.A05.getValue())).A04.DrS()).A0C("msg_debug_menu");
        C07F.A08(1526374438, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (string = bundle2.getString("message_pk")) == null) {
            return;
        }
        this.A04 = string;
        Bundle bundle3 = this.mArguments;
        this.A00 = bundle3 != null ? bundle3.getBundle(AbstractC166098Op.A00(1574)) : null;
        Bundle bundle4 = this.mArguments;
        this.A03 = bundle4 != null ? (ThreadKey) bundle4.getParcelable("thread_key") : null;
    }
}
