package com.facebook.messaging.homebase.threadsettings.dailysummarypausesurface;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC27628Dw9;
import X.AbstractC65201Vod;
import X.AnonymousClass000;
import X.C07F;
import X.C0PS;
import X.C65054Vlt;
import X.C72Y;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.DialogInterfaceOnShowListenerC43301LwJ;
import X.KE9;
import X.L45;
import X.MFG;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.widget.Button;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class HomebaseDailySummaryPauseDurationDialogFragment extends AbstractC65201Vod {
    public static final List A05 = Arrays.asList(L45.A04, L45.A03, L45.A02);
    public MigColorScheme A01;
    public Function1 A03;
    public FbUserSession A04;
    public String A02 = "";
    public int A00 = -1;

    public static final void A03(DialogInterface dialogInterface, HomebaseDailySummaryPauseDurationDialogFragment homebaseDailySummaryPauseDurationDialogFragment) {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        Button button;
        if (!(dialogInterface instanceof DialogInterfaceC65174Vo0) || (dialogInterfaceC65174Vo0 = (DialogInterfaceC65174Vo0) dialogInterface) == null || (button = dialogInterfaceC65174Vo0.A00.A0H) == null) {
            return;
        }
        int size = A05.size();
        int i = homebaseDailySummaryPauseDurationDialogFragment.A00;
        boolean z = false;
        if (i >= 0 && i < size) {
            z = true;
        }
        button.setEnabled(z);
    }

    public static final void A05(AbstractC06590Wk abstractC06590Wk, MigColorScheme migColorScheme, Function1 function1) {
        C65054Vlt.A14(migColorScheme);
        String A0Y = AbstractC213619x.A0Y(AbstractC23097Baf.A04(), 2132026413);
        if (AbstractC27628Dw9.A1J(A0Y)) {
            return;
        }
        String A00 = AnonymousClass000.A00(744);
        if (abstractC06590Wk.A0a(A00) != null || abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            return;
        }
        HomebaseDailySummaryPauseDurationDialogFragment homebaseDailySummaryPauseDurationDialogFragment = new HomebaseDailySummaryPauseDurationDialogFragment();
        homebaseDailySummaryPauseDurationDialogFragment.A02 = A0Y;
        homebaseDailySummaryPauseDurationDialogFragment.A01 = migColorScheme;
        homebaseDailySummaryPauseDurationDialogFragment.A03 = function1;
        homebaseDailySummaryPauseDurationDialogFragment.A1V(abstractC06590Wk, A00);
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        List asList = Arrays.asList(getString(2132026412), getString(2132026411), getString(2132026409));
        Context requireContext = requireContext();
        MigColorScheme migColorScheme = this.A01;
        if (migColorScheme == null) {
            migColorScheme = AbstractC213719y.A0O();
        }
        int i = this.A00;
        MFG mfg = new MFG(this, 3);
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        KE9 A01 = C72Y.A01(requireContext, fbUserSession, mfg, migColorScheme, asList, i);
        A01.A0P(this.A02);
        A01.A09(DialogInterfaceOnClickListenerC43295LwD.A00(this, 45));
        A01.A0F(null, 2132026627);
        DialogInterfaceC65174Vo0 A0L = A01.A0L();
        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43301LwJ(this, 6));
        return A0L;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1729528023);
        super.onCreate(bundle);
        this.A04 = AbstractC23098Bag.A08(this);
        if (bundle != null && this.A03 == null) {
            A1Z();
        }
        C07F.A08(357474057, A02);
    }
}
