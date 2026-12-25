package X;

import com.facebook.messaging.inbox2.activenow.model.Entity;
import com.facebook.messaging.inbox2.activenow.model.GroupPresenceInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* loaded from: classes12.dex */
public final class VDY implements Runnable {
    public static final String __redex_internal_original_name = "FriendsInboxUnitItemListener$handleActiveNowItemThreadKeyResolved$1";
    public final /* synthetic */ C52002lD A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C5VG A02;
    public final /* synthetic */ String A03;

    public VDY(C52002lD c52002lD, ThreadKey threadKey, C5VG c5vg, String str) {
        this.A00 = c52002lD;
        this.A02 = c5vg;
        this.A01 = threadKey;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        GroupPresenceInfo groupPresenceInfo;
        C52002lD c52002lD = this.A00;
        if (AbstractC36961vT.A00(c52002lD.A00)) {
            C61329U4v c61329U4v = (C61329U4v) AbstractC21971Cx.A05(c52002lD.A03, 180480);
            C5VG c5vg = this.A02;
            User A09 = c5vg.A09();
            Entity entity = c5vg.A05;
            ThreadSummary threadSummary = null;
            if (entity.A00 == C5VB.A02 && (groupPresenceInfo = entity.A01) != null) {
                threadSummary = groupPresenceInfo.A00;
            }
            if (A09 != null) {
                ThreadKey threadKey = this.A01;
                if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c61329U4v.A02), 72341955237259315L)) {
                    InterfaceC57865Sfj A0c = ((C399222r) c61329U4v.A03.DrS()).A0c(A09);
                    c61329U4v.A05 = threadKey;
                    c61329U4v.A06 = A0c;
                    c61329U4v.A00 = AbstractC213719y.A0B(c61329U4v.A04);
                }
            } else if (threadSummary != null) {
                c61329U4v.A00(threadSummary);
            }
        }
        C52002lD.A0I(c52002lD, this.A01, this.A02, this.A03);
    }
}
