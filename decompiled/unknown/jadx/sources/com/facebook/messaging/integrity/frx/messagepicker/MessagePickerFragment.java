package com.facebook.messaging.integrity.frx.messagepicker;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC65047Vll;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C107105Vu;
import X.C107115Vy;
import X.C13X;
import X.C13Y;
import X.C181498wM;
import X.C181508wN;
import X.C1D5;
import X.C201509wJ;
import X.C25611Wa;
import X.C42275LVb;
import X.C42276LVc;
import X.C50710PKg;
import X.C57762wR;
import X.C65054Vlt;
import X.C67508WsI;
import X.InterfaceC22929BUr;
import X.InterfaceC23085BaO;
import X.InterfaceC27485Dtc;
import X.KD9;
import X.KDA;
import X.KDB;
import X.Kl6;
import X.LBa;
import X.LBb;
import X.MFY;
import X.MK1;
import X.PU8;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.integrity.frx.messagepicker.model.MessagePickerPageData;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MessagePickerFragment extends SlidingSheetFullScreenDialogFragment implements PU8 {
    public FbUserSession A00;
    public C67508WsI A01;
    public LithoView A02;
    public MessagePickerPageData A03;
    public Kl6 A04;
    public InterfaceC23085BaO A05;
    public InterfaceC22929BUr A06;
    public LBa A07;
    public final C13Y A08;
    public final C42275LVb A09;
    public final C42276LVc A0A;
    public final LBb A0B;
    public final InterfaceC27485Dtc A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;

    public MessagePickerFragment() {
        Integer num = C0PC.A01;
        this.A0E = C0T0.A00(num, new C50710PKg(this, 8));
        this.A0D = C0T0.A00(num, new C50710PKg(this, 7));
        this.A08 = AbstractC166118Or.A0L();
        ImmutableMap build = new ImmutableMap.Builder().build();
        C65054Vlt.A0r(build);
        LBb lBb = new LBb();
        lBb.A00 = build;
        this.A0B = lBb;
        this.A0C = MFY.A00(this, 53);
        this.A0A = new C42276LVc(this);
        this.A09 = new C42275LVb(this);
    }

    @Override // X.PU8
    public AbstractC06590Wk EnB() {
        if (isAdded()) {
            return getChildFragmentManager();
        }
        return null;
    }

    @Override // X.PU8
    public /* synthetic */ LifecycleOwner EnC() {
        return null;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        int A02 = C07F.A02(1677007956);
        this.A02 = AbstractC23099Bah.A0H(this);
        Context requireContext = requireContext();
        LBa lBa = new LBa();
        lBa.A00 = requireContext;
        lBa.A01 = C57762wR.A00(65599);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = lBa;
        this.A00 = AbstractC23098Bag.A08(this);
        this.A03 = (MessagePickerPageData) requireArguments().getParcelable(AbstractC65047Vll.A00(719));
        requireContext();
        C201509wJ c201509wJ = new C201509wJ();
        Dialog A1L = A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            if (A1v()) {
                window = A1r().getWindow();
                C65054Vlt.A0r(window);
            }
            FrameLayout A0C = KDB.A0C(this);
            KD9.A1B(A0C, AbstractC23093Bab.A0Y(this.A08));
            A0C.addView(this.A02);
            C07F.A08(1485478564, A02);
            return A0C;
        }
        c201509wJ.A03(window, AbstractC23096Bae.A0e(this.A08));
        FrameLayout A0C2 = KDB.A0C(this);
        KD9.A1B(A0C2, AbstractC23093Bab.A0Y(this.A08));
        A0C2.addView(this.A02);
        C07F.A08(1485478564, A02);
        return A0C2;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-150369632);
        super.onDestroyView();
        this.A02 = null;
        C07F.A08(-542307715, A02);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Context requireContext = requireContext();
        this.A0E.getValue();
        LBa lBa = new LBa();
        lBa.A00 = requireContext;
        lBa.A01 = C57762wR.A00(65599);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C25611Wa c25611Wa = new C25611Wa(requireContext, null, null);
        MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) this.A0D.getValue();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C42276LVc c42276LVc = this.A0A;
        C65054Vlt.A0w(mailboxThreadSourceKey);
        C65054Vlt.A0y(c42276LVc);
        C13X c13x = lBa.A01;
        C181498wM c181498wM = (C181498wM) c13x.DrS();
        Context context = lBa.A00;
        C107115Vy A00 = C107105Vu.A00(context, C1D5.A02(fbUserSession), mailboxThreadSourceKey);
        ((C181508wN) c181498wM.A00.DrS()).A08(context, this, c25611Wa, null, KDA.A0K("MessagePickerView"), A00);
        ((C181498wM) c13x.DrS()).A00(new MK1(2, fbUserSession, c42276LVc, mailboxThreadSourceKey));
    }
}
