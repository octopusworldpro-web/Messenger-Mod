package X;

import android.view.View;
import com.facebook.messaging.aibot.aidialog.dialogs.AiBotBottomSheetDialogFragment;
import com.facebook.messaging.threadview.summary.bottomsheet.MetaAiThreadSummaryBottomSheet;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.Nf0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46958Nf0 extends AbstractC67881Wym {
    public final int $t;
    public final Object A00;

    public C46958Nf0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC67881Wym
    public void A02(View view, float f) {
        if (this.$t == 0) {
            AiBotBottomSheetDialogFragment aiBotBottomSheetDialogFragment = (AiBotBottomSheetDialogFragment) this.A00;
            C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
            C48557OEm c48557OEm = aiBotBottomSheetDialogFragment.A02;
            if (c48557OEm != null) {
                C3B1.A08(c48557OEm.A00, Float.valueOf(f));
            }
        }
    }

    @Override // X.AbstractC67881Wym
    public void A03(View view, int i) {
        if (this.$t == 0) {
            if (i == 1) {
                AiBotBottomSheetDialogFragment aiBotBottomSheetDialogFragment = (AiBotBottomSheetDialogFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                View view2 = aiBotBottomSheetDialogFragment.mView;
                if (view2 != null) {
                    AbstractC23098Bag.A0r(view2);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 1) {
            MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet = (MetaAiThreadSummaryBottomSheet) this.A00;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            metaAiThreadSummaryBottomSheet.A03 = true;
            return;
        }
        if (i == 5) {
            MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet2 = (MetaAiThreadSummaryBottomSheet) this.A00;
            if (metaAiThreadSummaryBottomSheet2.A03) {
                metaAiThreadSummaryBottomSheet2.A03 = false;
                metaAiThreadSummaryBottomSheet2.A02 = C0PC.A00;
                return;
            }
        } else if (i == 2) {
            return;
        }
        MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet3 = (MetaAiThreadSummaryBottomSheet) this.A00;
        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
        metaAiThreadSummaryBottomSheet3.A03 = false;
    }
}
