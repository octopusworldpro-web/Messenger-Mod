package com.facebook.messaging.wellbeing.selfremediation.groupignore.nux;

import X.AbstractC018409o;
import X.AbstractC02570Dc;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C26583DbC;
import X.C399222r;
import X.C43054LrE;
import X.C57762wR;
import X.C65054Vlt;
import X.C71993kC;
import X.CZv;
import X.DS6;
import X.ViewOnClickListenerC43376LzG;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.nux.MigNuxBottomSheet;

/* loaded from: classes9.dex */
public final class GroupIgnoreNuxFragment extends MigNuxBottomSheet {
    public C71993kC A00;
    public ThreadSummary A01;
    public C43054LrE A02;
    public C399222r A03;

    public static final void A03(Bundle bundle, GroupIgnoreNuxFragment groupIgnoreNuxFragment) {
        if (bundle != null) {
            Parcelable parcelable = (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "param");
            Parcelable.Creator creator = ThreadSummary.CREATOR;
            C65054Vlt.A0s(creator);
            ThreadSummary threadSummary = (ThreadSummary) AbstractC02570Dc.A01(creator, parcelable, ThreadSummary.class);
            if (threadSummary != null) {
                groupIgnoreNuxFragment.A01 = threadSummary;
                return;
            }
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet
    public C26583DbC A2M() {
        String string = getString(2132024628);
        String string2 = getString(2132024627);
        C399222r c399222r = this.A03;
        if (c399222r == null) {
            C65054Vlt.A1C("messengerThreadTileViewDataFactory");
            throw C0PS.createAndThrow();
        }
        ThreadSummary threadSummary = this.A01;
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        CZv cZv = new CZv(c399222r.A0Z(threadSummary, 0, false, false));
        String A0W = AbstractC23094Bac.A0W(this, 2132024625);
        return new C26583DbC(new DS6(ViewOnClickListenerC43376LzG.A00(this, 42), ViewOnClickListenerC43376LzG.A00(this, 43), A0W, getString(2132024626)), cZv, string2, null, string, null, true, true);
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(2094220172);
        super.onCreate(bundle);
        A03(this.mArguments, this);
        Context context = getContext();
        C71993kC c71993kC = this.A00;
        if (c71993kC == null) {
            c71993kC = context != null ? (C71993kC) C57762wR.A01(131197) : null;
        }
        this.A00 = c71993kC;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A03 = (C399222r) AbstractC21971Cx.A07(A08, 1, 17207);
        this.A02 = (C43054LrE) AbstractC21971Cx.A07(A08, 1, 131286);
        C07F.A08(-2057971380, A02);
    }
}
