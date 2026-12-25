package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.AdditionalActionsPage;
import com.facebook.messaging.integrity.frx.model.BlockPage;
import com.facebook.messaging.integrity.frx.model.EvidencePage;
import com.facebook.messaging.integrity.frx.model.EvidenceSearchPage;
import com.facebook.messaging.integrity.frx.model.FeedbackPage;
import com.facebook.messaging.integrity.frx.model.GroupMembersPage;
import com.facebook.messaging.integrity.frx.model.MarketplaceFeedbackPage;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* renamed from: X.M9t, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43674M9t implements InterfaceC44677Mfo {
    public final /* synthetic */ FeedbackReportFragment A00;

    public C43674M9t(FeedbackReportFragment feedbackReportFragment) {
        this.A00 = feedbackReportFragment;
    }

    @Override // X.InterfaceC44677Mfo
    public /* bridge */ /* synthetic */ Object Gox(FbUserSession fbUserSession, AdditionalActionsPage additionalActionsPage) {
        ThreadSummary threadSummary;
        FeedbackReportFragment feedbackReportFragment = this.A00;
        if (feedbackReportFragment.A0G == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = feedbackReportFragment.A0N;
        boolean z = (threadKey == null || (threadSummary = feedbackReportFragment.A0O) == null || !((threadKey.A1T() || threadKey.A1Z() || threadKey.A1E()) && feedbackReportFragment.A0X.size() == C2XQ.A04(threadSummary).size() - 1)) ? false : true;
        C43137LtG c43137LtG = feedbackReportFragment.A0F;
        if (z) {
            if (c43137LtG != null) {
                return c43137LtG.A06(additionalActionsPage, L4V.A0G, L4V.A0J);
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c43137LtG != null) {
            return c43137LtG.A05(additionalActionsPage, feedbackReportFragment.A0R);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    @Override // X.InterfaceC44677Mfo
    public /* bridge */ /* synthetic */ Object Goy(FbUserSession fbUserSession, BlockPage blockPage) {
        return null;
    }

    @Override // X.InterfaceC44677Mfo
    public /* bridge */ /* synthetic */ Object Goz(FbUserSession fbUserSession, EvidencePage evidencePage) {
        if (this.A00.A0F != null) {
            return C43137LtG.A01(evidencePage, false);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC44677Mfo
    public /* bridge */ /* synthetic */ Object Gp0(FbUserSession fbUserSession, FeedbackPage feedbackPage) {
        return null;
    }

    @Override // X.InterfaceC44677Mfo
    public /* bridge */ /* synthetic */ Object Gp1(FbUserSession fbUserSession, GroupMembersPage groupMembersPage) {
        Integer A01 = groupMembersPage.A01();
        Integer num = C0PC.A0C;
        FeedbackReportFragment feedbackReportFragment = this.A00;
        C43137LtG c43137LtG = feedbackReportFragment.A0F;
        if (A01 == num) {
            if (c43137LtG != null) {
                return C43137LtG.A02(groupMembersPage, feedbackReportFragment.A0X);
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c43137LtG == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList immutableList = feedbackReportFragment.A0S;
        if (immutableList != null) {
            return c43137LtG.A07(immutableList);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    @Override // X.InterfaceC44677Mfo
    public /* bridge */ /* synthetic */ Object Gp2(FbUserSession fbUserSession, MarketplaceFeedbackPage marketplaceFeedbackPage) {
        return null;
    }

    @Override // X.InterfaceC44677Mfo
    public /* bridge */ /* synthetic */ Object GpG(EvidenceSearchPage evidenceSearchPage) {
        if (this.A00.A0F == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList immutableList = evidenceSearchPage.A00;
        C65054Vlt.A0r(immutableList);
        return C43137LtG.A03(immutableList, evidenceSearchPage.A03);
    }
}
