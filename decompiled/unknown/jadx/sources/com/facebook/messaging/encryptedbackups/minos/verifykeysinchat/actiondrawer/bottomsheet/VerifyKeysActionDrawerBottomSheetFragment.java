package com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer.bottomsheet;

import X.AbstractC018409o;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC65934W2a;
import X.AnonymousClass001;
import X.C02220Bm;
import X.C07F;
import X.C0AG;
import X.C0GM;
import X.C0GR;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C1FN;
import X.C24321Bym;
import X.C25611Wa;
import X.C39804KDs;
import X.C3B9;
import X.C45481MtH;
import X.C46484NOz;
import X.C48522ODb;
import X.C48828ORq;
import X.C49036OdF;
import X.C4NB;
import X.C50629PGp;
import X.C50721PKr;
import X.C5NA;
import X.C65054Vlt;
import X.CXc;
import X.InterfaceC23883BqS;
import X.InterfaceC50875PQp;
import X.ViewOnLayoutChangeListenerC49023Od2;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.model.UserAction;
import com.facebook.messaging.encryptedbackups.utils.lce.Lce;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class VerifyKeysActionDrawerBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public int A00;
    public MigColorScheme A01;
    public C25611Wa A02;
    public LithoView A03;
    public final C0T4 A04;

    public VerifyKeysActionDrawerBottomSheetFragment() {
        C50721PKr c50721PKr = new C50721PKr(this, 3);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 63), SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        this.A04 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), c50721PKr, AbstractC213519w.A1E(C45481MtH.class), 55);
    }

    public static final void A03(VerifyKeysActionDrawerBottomSheetFragment verifyKeysActionDrawerBottomSheetFragment) {
        LithoView lithoView = verifyKeysActionDrawerBottomSheetFragment.A03;
        if (lithoView != null) {
            InterfaceC50875PQp interfaceC50875PQp = (InterfaceC50875PQp) ((C45481MtH) verifyKeysActionDrawerBottomSheetFragment.A04.getValue()).A08.getValue();
            MigColorScheme migColorScheme = verifyKeysActionDrawerBottomSheetFragment.A01;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            C48522ODb c48522ODb = new C48522ODb(verifyKeysActionDrawerBottomSheetFragment);
            C24321Bym c24321Bym = new C24321Bym(verifyKeysActionDrawerBottomSheetFragment);
            int i = verifyKeysActionDrawerBottomSheetFragment.A00;
            C65054Vlt.A0v(interfaceC50875PQp);
            C46484NOz c46484NOz = new C46484NOz();
            c46484NOz.A04 = migColorScheme;
            c46484NOz.A02 = c48522ODb;
            c46484NOz.A01 = interfaceC50875PQp;
            c46484NOz.A03 = c24321Bym;
            c46484NOz.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(c46484NOz);
        }
    }

    public static final boolean A05(View view, C0GM c0gm, VerifyKeysActionDrawerBottomSheetFragment verifyKeysActionDrawerBottomSheetFragment) {
        C02220Bm A0F = c0gm != null ? c0gm.A00.A0F(519) : null;
        int A00 = ((int) ((((AbstractC65934W2a.A00(C4NB.A07(view)) - (A0F != null ? A0F.A03 : 0)) - (A0F != null ? A0F.A00 : 0)) * 80) / 100.0f)) - ((int) AbstractC166118Or.A01(view.getResources(), 16.0f));
        if (A00 < 0) {
            A00 = 0;
        }
        if (A00 == verifyKeysActionDrawerBottomSheetFragment.A00) {
            return false;
        }
        verifyKeysActionDrawerBottomSheetFragment.A00 = A00;
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        this.A01 = AbstractC23098Bag.A0V();
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        this.A02 = c25611Wa;
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        this.A03 = lithoView;
        return lithoView;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        C48828ORq c48828ORq = (C48828ORq) AbstractC213519w.A0l(((C45481MtH) this.A04.getValue()).A01);
        Long l = c48828ORq.A00;
        if (l != null) {
            C5NA.A0d(c48828ORq.A01).flowEndSuccess(l.longValue());
            c48828ORq.A00 = null;
        }
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        View view = this.mView;
        if (view != null) {
            view.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC49023Od2(this, 2));
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(176539572);
        super.onCreate(bundle);
        ArrayList A03 = AbstractC018409o.A03(requireArguments(), UserAction.class, "userActions");
        C0T4 c0t4 = this.A04;
        C45481MtH c45481MtH = (C45481MtH) c0t4.getValue();
        if (A03 != null) {
            InterfaceC23883BqS interfaceC23883BqS = c45481MtH.A04;
            Lce.Content content = new Lce.Content();
            content.A00 = A03;
            AbstractC45135MnE.A1G(interfaceC23883BqS, content);
            if (A03.size() == 1) {
                c45481MtH.A07.GXE(A03.get(0));
            }
        }
        ((C45481MtH) c0t4.getValue()).A02 = requireArguments().getString("messagePk");
        C45481MtH c45481MtH2 = (C45481MtH) c0t4.getValue();
        Integer A0S = A03 != null ? AnonymousClass001.A0S(A03) : null;
        C48828ORq c48828ORq = (C48828ORq) AbstractC213519w.A0l(c45481MtH2.A01);
        if (c48828ORq.A00 == null) {
            long generateNewFlowId = C5NA.A0d(c48828ORq.A01).generateNewFlowId(231350646);
            c48828ORq.A00 = Long.valueOf(generateNewFlowId);
            AbstractC23097Baf.A1S(C5NA.A0d(c48828ORq.A01), "CHAT_THREAD", generateNewFlowId);
            C5NA.A0d(c48828ORq.A01).flowAnnotate(generateNewFlowId, "ACTION_COUNT", A0S != null ? C5NA.A0z(A0S) : "0");
        }
        C45481MtH c45481MtH3 = (C45481MtH) c0t4.getValue();
        String str = c45481MtH3.A02;
        C1FN.A07(new C50629PGp(c45481MtH3, str != null ? C3B9.A0O(str) : null, null, 1), ViewModelKt.getViewModelScope(c45481MtH3));
        C07F.A08(1658632461, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1031501106);
        this.A03 = null;
        super.onDestroyView();
        C07F.A08(610643155, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A05(view, C0GR.A00(view), this);
        C0AG.A00(view, new C49036OdF(this, 2));
        C39804KDs.A0N(this, AbstractC166118Or.A15(getViewLifecycleOwner()), 51);
    }
}
