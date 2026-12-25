package com.facebook.messaging.rtc.safetywarning;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C42636Lh7;
import X.C65054Vlt;
import X.D7K;
import X.DialogC66709WdA;
import X.InterfaceC44619Mes;
import X.KDB;
import X.La6;
import X.ME4;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class SafetyWarningInterstitialDialogFragment extends AbstractC65201Vod {
    public Dialog A00;
    public InterfaceC44619Mes A01;
    public FbUserSession A02;
    public final C13Y A03 = AbstractC166118Or.A0L();

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        SafetyWarningInterstitialViewState safetyWarningInterstitialViewState = (SafetyWarningInterstitialViewState) requireArguments().getParcelable(AnonymousClass000.A00(1187));
        if (safetyWarningInterstitialViewState == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        ImmutableList immutableList = safetyWarningInterstitialViewState.A02;
        String str = safetyWarningInterstitialViewState.A04;
        C65054Vlt.A0r(str);
        String str2 = safetyWarningInterstitialViewState.A06;
        C65054Vlt.A0r(str2);
        La6 la6 = new La6();
        la6.A01 = ME4.A00(this, 100);
        String str3 = safetyWarningInterstitialViewState.A03;
        la6.A02 = str3;
        AbstractC168868aK.A06(str3, "title");
        la6.A00 = safetyWarningInterstitialViewState.A00();
        C42636Lh7 c42636Lh7 = new C42636Lh7(la6);
        La6 la62 = new La6();
        la62.A01 = ME4.A00(this, 101);
        String str4 = safetyWarningInterstitialViewState.A05;
        la62.A02 = str4;
        AbstractC168868aK.A06(str4, "title");
        la62.A00 = safetyWarningInterstitialViewState.A01();
        DialogC66709WdA A00 = D7K.A00(requireContext, fbUserSession, KDB.A0q(this.A03), ImmutableList.of((Object) c42636Lh7, (Object) new C42636Lh7(la62)), str, str2, immutableList, false);
        this.A00 = A00;
        return A00;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        InterfaceC44619Mes interfaceC44619Mes = this.A01;
        if (interfaceC44619Mes != null) {
            interfaceC44619Mes.FP5();
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-609694195);
        super.onCreate(bundle);
        this.A02 = AbstractC23098Bag.A08(this);
        C07F.A08(929277384, A02);
    }
}
