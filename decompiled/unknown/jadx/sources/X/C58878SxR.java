package X;

import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerContainerView;

/* renamed from: X.SxR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58878SxR extends AbstractC65076VmJ {
    public final GridLayoutManager A00;
    public final /* synthetic */ MontageViewerSwipeableMediaPickerContainerView A01;

    public C58878SxR(GridLayoutManager gridLayoutManager, MontageViewerSwipeableMediaPickerContainerView montageViewerSwipeableMediaPickerContainerView) {
        this.A01 = montageViewerSwipeableMediaPickerContainerView;
        this.A00 = gridLayoutManager;
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        InterfaceC64509Vcu interfaceC64509Vcu;
        C65054Vlt.A13(recyclerView);
        GridLayoutManager gridLayoutManager = this.A00;
        int A0X = gridLayoutManager.A0X();
        int A0Y = gridLayoutManager.A0Y();
        int A1y = gridLayoutManager.A1y();
        if (A0X + A1y < A0Y - 9 || A1y < 0 || (interfaceC64509Vcu = this.A01.A04) == null) {
            return;
        }
        interfaceC64509Vcu.FK2();
    }
}
