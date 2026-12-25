package com.facebook.messaging.mentions.xma;

import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC45133MnC;
import X.AnonymousClass000;
import X.C02460Cn;
import X.C07F;
import X.C0AU;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C1FN;
import X.C34121pP;
import X.C45473Mt9;
import X.C50617PGd;
import X.C57742wP;
import X.C65054Vlt;
import X.C80209bzk;
import X.EnumC34101pN;
import X.OQR;
import X.RunnableC79068bfb;
import X.YYI;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;
import com.oculus.settings.SettingsSyncData;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes10.dex */
public final class MentionXMACTAFragment extends FullScreenDialogFragment {
    public FbUserSession A00;
    public boolean A01;
    public final C0T4 A02;
    public final C13Y A03;

    public MentionXMACTAFragment() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 114), SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
        this.A02 = new ViewModelLazy(AbstractC213519w.A1E(C45473Mt9.class), AbstractC23093Bab.A13(A19, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), new YYI(A19, this, 100), new YYI(A19, 99));
        this.A03 = C57742wP.A02(147632);
    }

    public static final OQR A03(MentionXMACTAFragment mentionXMACTAFragment) {
        return (OQR) AbstractC213519w.A0l(mentionXMACTAFragment.A03);
    }

    public static final void A05(MentionXMACTAFragment mentionXMACTAFragment) {
        Bundle A00 = C0AU.A00(C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER), AnonymousClass000.A00(587)));
        mentionXMACTAFragment.getParentFragmentManager().A1W(AbstractC166098Op.A00(1766), A00);
        mentionXMACTAFragment.A1Y();
        mentionXMACTAFragment.A01 = false;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 0) {
            A1Y();
        }
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2017024950);
        C65054Vlt.A17(layoutInflater, 0);
        this.A00 = AbstractC23098Bag.A08(this);
        View inflate = layoutInflater.inflate(2132804101, viewGroup, false);
        inflate.findViewById(2131431405).setBackgroundColor(C34121pP.A00().Ae8(EnumC34101pN.A0v).A01);
        AbstractC166118Or.A0R(A03(this).A00).markerStart(481239365);
        String string = requireArguments().getString("story_id");
        if (string != null) {
            C45473Mt9 c45473Mt9 = (C45473Mt9) this.A02.getValue();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            Context requireContext = requireContext();
            C80209bzk c80209bzk = new C80209bzk(string, this, 11);
            C1FN.A06(new MentionXMAReshareViewModel$fetchStoryDetails$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, c45473Mt9, c80209bzk), new C50617PGd(requireContext, fbUserSession, c80209bzk, c45473Mt9, string, null, 4), ViewModelKt.getViewModelScope(c45473Mt9));
        } else {
            AbstractC166118Or.A0R(A03(this).A00).markerEnd(481239365, (short) 3);
            this.A01 = true;
            inflate.postDelayed(new RunnableC79068bfb(this), 500L);
        }
        C07F.A08(-196717923, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(547198814);
        super.onResume();
        if (this.A01) {
            A05(this);
        }
        C07F.A08(-342184480, A02);
    }
}
