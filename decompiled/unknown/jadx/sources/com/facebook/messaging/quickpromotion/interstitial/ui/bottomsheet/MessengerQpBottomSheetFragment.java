package com.facebook.messaging.quickpromotion.interstitial.ui.bottomsheet;

import X.AbstractC018409o;
import X.AbstractC02570Dc;
import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C23I;
import X.C25144Ca2;
import X.C26357DOb;
import X.C26583DbC;
import X.C32571m9;
import X.C65054Vlt;
import X.C6G1;
import X.DS6;
import X.EnumC43312Kv;
import X.KDC;
import X.ViewOnClickListenerC69162XkI;
import android.app.Dialog;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.quickpromotion.model.MessengerQuickPromotionViewModel;
import com.facebook.mig.nux.MigNuxBottomSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class MessengerQpBottomSheetFragment extends MigNuxBottomSheet {
    public InterstitialTrigger A00;
    public C6G1 A01;
    public MessengerQuickPromotionViewModel A02;

    @Override // com.facebook.mig.nux.MigNuxBottomSheet
    public C26583DbC A2M() {
        ArrayList arrayList;
        String str;
        String str2;
        String str3;
        String str4 = A2O().A09;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = A2O().A06;
        C25144Ca2 c25144Ca2 = str5 != null ? new C25144Ca2(null, null, null, null, str5) : null;
        String str6 = A2O().A05;
        String str7 = str6 != null ? str6 : "";
        ImmutableList immutableList = A2O().A01;
        if (immutableList != null) {
            arrayList = AnonymousClass001.A11();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                MessengerQuickPromotionViewModel.BulletListItem bulletListItem = (MessengerQuickPromotionViewModel.BulletListItem) it.next();
                String str8 = bulletListItem.A01;
                if (str8 != null && (str = bulletListItem.A00) != null) {
                    MigColorScheme A22 = A22();
                    C32571m9 c32571m9 = new C32571m9();
                    c32571m9.A01 = str8;
                    c32571m9.A00 = str;
                    Object GAK = A22.GAK(c32571m9.A00());
                    C65054Vlt.A0r(GAK);
                    String str9 = (String) GAK;
                    if (!AbstractC27628Dw9.A1J(str9) && (((str2 = bulletListItem.A03) != null && !AbstractC27628Dw9.A1J(str2)) || ((str3 = bulletListItem.A02) != null && !AbstractC27628Dw9.A1J(str3)))) {
                        arrayList.add(new C26357DOb(null, EnumC43312Kv.A0B, C23I.A0D, str2, bulletListItem.A02, str9, false));
                    }
                }
            }
        } else {
            arrayList = null;
        }
        String str10 = A2O().A07;
        if (str10 == null) {
            str10 = "";
        }
        return new C26583DbC(new DS6(ViewOnClickListenerC69162XkI.A00(this, 66), A2O().A08 != null ? ViewOnClickListenerC69162XkI.A00(this, 67) : null, str10, A2O().A08), c25144Ca2, str7, null, str4, arrayList, true, true);
    }

    public final MessengerQuickPromotionViewModel A2O() {
        MessengerQuickPromotionViewModel messengerQuickPromotionViewModel = this.A02;
        if (messengerQuickPromotionViewModel != null) {
            return messengerQuickPromotionViewModel;
        }
        C65054Vlt.A1C("quickPromotionViewModel");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Throwable A0u;
        int i;
        Parcelable.Creator creator;
        Parcelable.Creator creator2;
        int A02 = C07F.A02(2146007583);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        this.A01 = (C6G1) AbstractC21971Cx.A05(AbstractC23098Bag.A08(this), 49539);
        Object obj = MessengerQuickPromotionViewModel.class.getDeclaredField("CREATOR").get(null);
        if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
            A0u = KDC.A0u(MessengerQuickPromotionViewModel.class);
            i = -1061307113;
        } else {
            Parcelable parcelable = (Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(requireArguments, Parcelable.class, "qp_view_model"), MessengerQuickPromotionViewModel.class);
            if (parcelable != null) {
                this.A02 = (MessengerQuickPromotionViewModel) parcelable;
                Object obj2 = InterstitialTrigger.class.getDeclaredField("CREATOR").get(null);
                if (!(obj2 instanceof Parcelable.Creator) || (creator2 = (Parcelable.Creator) obj2) == null) {
                    A0u = KDC.A0u(InterstitialTrigger.class);
                    i = -1062247870;
                } else {
                    Parcelable parcelable2 = (Parcelable) AbstractC02570Dc.A01(creator2, (Parcelable) AbstractC018409o.A02(requireArguments, Parcelable.class, "qp_trigger"), InterstitialTrigger.class);
                    if (parcelable2 != null) {
                        this.A00 = (InterstitialTrigger) parcelable2;
                        C07F.A08(-1705246067, A02);
                        return;
                    } else {
                        A0u = AnonymousClass001.A0R("An InterstitialTrigger must be passed via intent");
                        i = 46495165;
                    }
                }
            } else {
                A0u = AnonymousClass001.A0R("A MessengerQuickPromotionViewModel object must be passed via intent");
                i = -1647728976;
            }
        }
        C07F.A08(i, A02);
        throw A0u;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        Window window;
        int A02 = C07F.A02(-1564219048);
        super.onDestroy();
        FragmentActivity activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.clearFlags(48);
        }
        C07F.A08(1944714227, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setSoftInputMode(48);
        }
        C6G1 c6g1 = this.A01;
        if (c6g1 == null) {
            C65054Vlt.A1C("quickPromotionMsysManager");
            throw C0PS.createAndThrow();
        }
        long j = A2O().A00;
        InterstitialTrigger interstitialTrigger = this.A00;
        if (interstitialTrigger == null) {
            C65054Vlt.A1C("trigger");
            throw C0PS.createAndThrow();
        }
        InterstitialTriggerContext interstitialTriggerContext = interstitialTrigger.A01;
        c6g1.A07(interstitialTriggerContext != null ? interstitialTriggerContext.A00("client_context_id") : null, null, j);
    }
}
