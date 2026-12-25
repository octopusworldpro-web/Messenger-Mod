package X;

import com.facebook.bugreporter.activity.bugreport.BugReportFragment;
import com.facebook.bugreporter.core.model.BugReportExtraData;

/* renamed from: X.b4W, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76912b4W implements InterfaceC80500c4y {
    public final /* synthetic */ BugReportFragment A00;

    public C76912b4W(BugReportFragment bugReportFragment) {
        this.A00 = bugReportFragment;
    }

    @Override // X.InterfaceC80500c4y
    public void Gle(BugReportExtraData bugReportExtraData) {
        BugReportFragment bugReportFragment = this.A00;
        C13X c13x = BugReportFragment.A0V;
        bugReportFragment.A07.A0B = bugReportExtraData;
    }
}
