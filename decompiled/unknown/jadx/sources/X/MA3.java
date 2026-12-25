package X;

import com.facebook.messaging.integrity.frx.model.FRXEvidencePrompt;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MA3 implements InterfaceC44540Mdb {
    public final /* synthetic */ FRXEvidencePrompt A00;
    public final /* synthetic */ FeedbackReportFragment A01;
    public final /* synthetic */ User A02;
    public final /* synthetic */ boolean A03;

    public MA3(FRXEvidencePrompt fRXEvidencePrompt, FeedbackReportFragment feedbackReportFragment, User user, boolean z) {
        this.A01 = feedbackReportFragment;
        this.A00 = fRXEvidencePrompt;
        this.A02 = user;
        this.A03 = z;
    }

    @Override // X.InterfaceC44540Mdb
    public final void FKD(ImmutableList immutableList, ImmutableList immutableList2) {
        FeedbackReportFragment.A06(this.A00, this.A01, this.A02, immutableList, immutableList2, this.A03);
    }
}
