package X;

import com.facebook.messaging.threadview.summary.bottomsheet.MetaAiThreadSummaryBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.Oku, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49481Oku implements InterfaceC44547Mdi {
    public final int $t;
    public final Object A00;

    public C49481Oku(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44547Mdi
    public final void FqB() {
        switch (this.$t) {
            case 2:
                MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet = (MetaAiThreadSummaryBottomSheet) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C45523MuB c45523MuB = (C45523MuB) metaAiThreadSummaryBottomSheet.A09.getValue();
                C180828v4.A00((C180828v4) AbstractC213519w.A0o(c45523MuB.A0D), null, c45523MuB.A0A, 6L);
                break;
            case 3:
                MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet2 = (MetaAiThreadSummaryBottomSheet) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C45523MuB c45523MuB2 = (C45523MuB) metaAiThreadSummaryBottomSheet2.A09.getValue();
                C180828v4.A00((C180828v4) AbstractC213519w.A0o(c45523MuB2.A0D), null, c45523MuB2.A0A, 0L);
                break;
            default:
                Runnable runnable = (Runnable) this.A00;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
