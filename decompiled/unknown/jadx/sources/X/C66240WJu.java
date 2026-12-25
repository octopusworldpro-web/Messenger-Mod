package X;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quickpromotion.model.MessengerQuickPromotionViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.WJu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66240WJu extends C65062Vm2 implements CallerContextable {
    public static final String __redex_internal_original_name = "MessengerInterstitialMDSFragment";
    public InterstitialTrigger A00;
    public C6G1 A01;
    public MessengerQuickPromotionViewModel A02;
    public boolean A03;
    public final C13Y A04;

    public C66240WJu(int i) {
        this.A04 = AbstractC166118Or.A0L();
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1R() {
        super.A1R();
        if (this.A03) {
            return;
        }
        C6G1 c6g1 = this.A01;
        if (c6g1 == null) {
            C65054Vlt.A1C("quickPromotionMsysManager");
            throw C0PS.createAndThrow();
        }
        long j = A1q().A00;
        InterstitialTrigger interstitialTrigger = this.A00;
        if (interstitialTrigger == null) {
            C65054Vlt.A1C("trigger");
            throw C0PS.createAndThrow();
        }
        InterstitialTriggerContext interstitialTriggerContext = interstitialTrigger.A01;
        c6g1.A07(interstitialTriggerContext != null ? interstitialTriggerContext.A00("contextual_id") : null, null, j);
        this.A03 = true;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Intent intent;
        MessengerQuickPromotionViewModel messengerQuickPromotionViewModel;
        Intent intent2;
        InterstitialTrigger interstitialTrigger;
        Intent intent3;
        Intent intent4;
        Intent intent5;
        int i = Build.VERSION.SDK_INT;
        FragmentActivity activity = getActivity();
        if (i >= 33) {
            if (activity == null || (intent5 = activity.getIntent()) == null || (messengerQuickPromotionViewModel = (MessengerQuickPromotionViewModel) intent5.getParcelableExtra("qp_view_model", MessengerQuickPromotionViewModel.class)) == null) {
                throw AnonymousClass001.A0R("A MessengerQuickPromotionViewModel object must be passed via intent");
            }
        } else if (activity == null || (intent = activity.getIntent()) == null || (messengerQuickPromotionViewModel = (MessengerQuickPromotionViewModel) intent.getParcelableExtra("qp_view_model")) == null) {
            throw AnonymousClass001.A0R("A MessengerQuickPromotionViewModel object must be passed via intent");
        }
        this.A02 = messengerQuickPromotionViewModel;
        FragmentActivity activity2 = getActivity();
        if (i >= 33) {
            if (activity2 == null || (intent4 = activity2.getIntent()) == null || (interstitialTrigger = (InterstitialTrigger) intent4.getParcelableExtra("qp_trigger", InterstitialTrigger.class)) == null) {
                throw AnonymousClass001.A0R("An InterstitialTrigger must be passed via intent.");
            }
        } else if (activity2 == null || (intent2 = activity2.getIntent()) == null || (interstitialTrigger = (InterstitialTrigger) intent2.getParcelableExtra("qp_trigger")) == null) {
            throw AnonymousClass001.A0R("An InterstitialTrigger must be passed via intent.");
        }
        this.A00 = interstitialTrigger;
        FragmentActivity activity3 = getActivity();
        if (activity3 == null || (intent3 = activity3.getIntent()) == null) {
            throw AnonymousClass001.A0R("The nux id must be passed via arguments");
        }
        if (intent3.getIntExtra(C5N8.A00(1807), -1) == -1) {
            throw AnonymousClass001.A0R("The nux id must be passed via intent");
        }
        this.A01 = (C6G1) AbstractC21971Cx.A05(AbstractC23098Bag.A08(this), 49539);
    }

    public final MessengerQuickPromotionViewModel A1q() {
        MessengerQuickPromotionViewModel messengerQuickPromotionViewModel = this.A02;
        if (messengerQuickPromotionViewModel != null) {
            return messengerQuickPromotionViewModel;
        }
        C65054Vlt.A1C("quickPromotionViewModel");
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1017383774);
        LithoView A0J = KDD.A0J(layoutInflater);
        C07F.A08(289527082, A02);
        return A0J;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        ArrayList A11;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        LithoView lithoView = (LithoView) view;
        C25611Wa c25611Wa = lithoView.A0B;
        C13Y c13y = this.A04;
        AbstractC213819z.A0x(lithoView, KDB.A0q(c13y));
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme A0q = KDB.A0q(c13y);
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2C(A0q);
        A08.A2D(EnumC34381pr.A06);
        A08.A2J(false);
        Long l = A1q().A02;
        if (l == null) {
            throw AnonymousClass001.A0Q();
        }
        if (l.longValue() != 0) {
            A08.A29();
            A08.A2E(new W34(this, 4));
        }
        A112.add(A08.A26());
        MigColorScheme A0q2 = KDB.A0q(c13y);
        A1q();
        C25144Ca2 c25144Ca2 = new C25144Ca2(null, null, null, null, A1q().A06);
        String str = A1q().A09;
        if (str == null) {
            str = "";
        }
        String str2 = A1q().A05;
        String str3 = A1q().A07;
        String str4 = str3 != null ? str3 : "";
        String str5 = A1q().A08;
        if (A1q().A01 == null) {
            A11 = null;
        } else {
            A11 = AnonymousClass001.A11();
            ImmutableList immutableList = A1q().A01;
            C65054Vlt.A18(immutableList, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<com.facebook.messaging.quickpromotion.model.MessengerQuickPromotionViewModel.BulletListItem>");
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                MessengerQuickPromotionViewModel.BulletListItem bulletListItem = (MessengerQuickPromotionViewModel.BulletListItem) A0I.next();
                String str6 = bulletListItem.A01;
                if (str6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str7 = bulletListItem.A00;
                if (str7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C32571m9 c32571m9 = new C32571m9();
                c32571m9.A01 = str6;
                c32571m9.A00 = str7;
                A11.add(new C26357DOb(null, EnumC43312Kv.A0B, C23I.A0D, bulletListItem.A03, bulletListItem.A02, (String) KDB.A0q(c13y).GAK(c32571m9.A00()), false));
            }
        }
        A112.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC69162XkI.A00(this, 64), str5 != null ? ViewOnClickListenerC69162XkI.A00(this, 65) : null, str4, str5), c25144Ca2, str2, null, str, A11, true, true), null, A0q2, C0PC.A00, false));
        lithoView.A14(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
    }

    public C66240WJu() {
        this(0);
    }
}
