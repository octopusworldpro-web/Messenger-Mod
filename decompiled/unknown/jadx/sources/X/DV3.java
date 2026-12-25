package X;

import androidx.lifecycle.Observer;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.participation.secondarydata.ParticipationSecondaryDataImplementation;
import com.facebook.messaging.communitymessaging.plugins.threadview.titlebarviewstatesecondarydata.TitleBarViewStateSecondaryDataImplementation;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes6.dex */
public final class DV3 implements Observer {
    public final int $t;
    public final Object A00;

    public DV3(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        int i;
        switch (this.$t) {
            case 0:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                ThreadSummary threadSummary = threadSummaryDataModel.A00;
                if (threadSummary != null && threadSummary.A0A() == C2UO.A05) {
                    C7X8 c7x8 = (C7X8) this.A00;
                    C2Ri c2Ri = C109615dG.A0A;
                    c7x8.A0B(null);
                    break;
                }
                break;
            case 1:
                Community community = (Community) obj;
                C65054Vlt.A13(community);
                ParticipationSecondaryDataImplementation participationSecondaryDataImplementation = (ParticipationSecondaryDataImplementation) this.A00;
                if (participationSecondaryDataImplementation.A05.get()) {
                    Bg4 bg4 = participationSecondaryDataImplementation.A04;
                    switch (community.A04().intValue()) {
                        case 1:
                            i = 2;
                            break;
                        case 2:
                            i = 3;
                            break;
                        default:
                            i = 1;
                            break;
                    }
                    bg4.A03(Integer.valueOf(i), "groupParticipationStatus");
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(obj);
                ((TitleBarViewStateSecondaryDataImplementation) this.A00).A04.A01(EnumC60654TqZ.class, obj);
                break;
            case 3:
                ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel2);
                ThreadSummary threadSummary2 = threadSummaryDataModel2.A00;
                if (threadSummary2 != null) {
                    ((MediaViewFragment) this.A00).A22(threadSummary2);
                    break;
                }
                break;
            case 4:
                AbstractC23093Bab.A1a(this.A00, obj);
                break;
            default:
                ThreadSummaryDataModel threadSummaryDataModel3 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A17(threadSummaryDataModel3, 0);
                ThreadSummary threadSummary3 = threadSummaryDataModel3.A00;
                if (threadSummary3 != null) {
                    ((C2Vy) this.A00).A0B(threadSummary3, false);
                    break;
                }
                break;
        }
    }
}
