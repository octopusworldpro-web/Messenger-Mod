package com.facebook.messaging.wellbeing.enforcementfairness.bottomsheet.takedown.thread.groupthread.leave.confirmation;

import X.AbstractC018409o;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C25611Wa;
import X.C40858Kj7;
import X.C42904Ln8;
import X.C42909LnH;
import X.C43057LrJ;
import X.C45338Mqj;
import X.C57762wR;
import X.C57822wX;
import X.C5R5;
import X.C65054Vlt;
import X.C70890YYi;
import X.EnumC134356p3;
import X.EnumC41856L7u;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.enforcementfairness.model.takedown.thread.groupthread.leave.confirmation.GroupThreadLimitWarningLeaveConfirmationModel;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment extends MigBottomSheetDialogFragment {
    public EnumC134356p3 A00;
    public C42909LnH A01;
    public ThreadSummary A02;
    public GroupThreadLimitWarningLeaveConfirmationModel A03;
    public C43057LrJ A04;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C57762wR A00 = C57762wR.A00(196754);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        GroupThreadLimitWarningLeaveConfirmationModel groupThreadLimitWarningLeaveConfirmationModel = this.A03;
        if (groupThreadLimitWarningLeaveConfirmationModel == null) {
            C65054Vlt.A1C("model");
            throw C0PS.createAndThrow();
        }
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 102);
        C70890YYi c70890YYi = new C70890YYi(this, A00, 4);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        C40858Kj7 c40858Kj7 = new C40858Kj7();
        c40858Kj7.A00 = fbUserSession;
        c40858Kj7.A02 = A22;
        c40858Kj7.A01 = groupThreadLimitWarningLeaveConfirmationModel;
        c40858Kj7.A03 = A14;
        c40858Kj7.A04 = c70890YYi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40858Kj7;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(457588488);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        Object A022 = AbstractC018409o.A02(requireArguments, GroupThreadLimitWarningLeaveConfirmationModel.class, "model");
        if (A022 == null) {
            IllegalStateException A0R = AnonymousClass001.A0R("Required value was null.");
            C07F.A08(552616226, A02);
            throw A0R;
        }
        this.A03 = (GroupThreadLimitWarningLeaveConfirmationModel) A022;
        C5R5 c5r5 = new C5R5();
        Object A023 = AbstractC018409o.A02(requireArguments, ThreadSummary.class, "thread_summary");
        if (A023 == null) {
            IllegalStateException A0R2 = AnonymousClass001.A0R("Required value was null.");
            C07F.A08(1170879545, A02);
            throw A0R2;
        }
        ThreadSummary threadSummary = (ThreadSummary) A023;
        this.A02 = threadSummary;
        ThreadKey threadKey = threadSummary.A0f;
        boolean A1A = threadKey.A1A();
        FbUserSession fbUserSession = this.fbUserSession;
        this.A00 = A1A ? c5r5.A01(fbUserSession, threadKey.A01) : c5r5.A02(fbUserSession, threadKey.A0w());
        int i = requireArguments.getInt("thread_warning_entry_point");
        FbUserSession fbUserSession2 = this.fbUserSession;
        ThreadSummary threadSummary2 = this.A02;
        if (threadSummary2 == null) {
            C65054Vlt.A1C("threadSummary");
            throw C0PS.createAndThrow();
        }
        this.A01 = C42909LnH.A00(fbUserSession2, threadSummary2.A0f, i);
        C42904Ln8 c42904Ln8 = (C42904Ln8) C57822wX.A01(131519);
        ThreadSummary threadSummary3 = this.A02;
        if (threadSummary3 == null) {
            C65054Vlt.A1C("threadSummary");
            throw C0PS.createAndThrow();
        }
        this.A04 = c42904Ln8.A01(AbstractC213519w.A0K(threadSummary3));
        C07F.A08(-1212616518, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        EnumC41856L7u enumC41856L7u;
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        EnumC134356p3 enumC134356p3 = this.A00;
        if (enumC134356p3 != null) {
            C42909LnH c42909LnH = this.A01;
            if (c42909LnH == null) {
                AbstractC23093Bab.A18();
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A13(this.fbUserSession);
            if (enumC134356p3.A00()) {
                enumC41856L7u = EnumC41856L7u.A0V;
            } else if (enumC134356p3.A01()) {
                enumC41856L7u = EnumC41856L7u.A0e;
            }
            C42909LnH.A01(enumC41856L7u, c42909LnH);
        }
        C43057LrJ c43057LrJ = this.A04;
        if (c43057LrJ != null) {
            c43057LrJ.A02();
        }
    }
}
