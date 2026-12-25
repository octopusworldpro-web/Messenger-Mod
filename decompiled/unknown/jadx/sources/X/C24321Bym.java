package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;

/* renamed from: X.Bym, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24321Bym extends AbstractC65076VmJ {
    public final BaseMigBottomSheetDialogFragment A00;

    public C24321Bym(BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment) {
        this.A00 = baseMigBottomSheetDialogFragment;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C65054Vlt.A13(recyclerView);
        this.A00.A23().A0O = !recyclerView.canScrollVertically(-1);
    }
}
