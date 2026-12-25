package X;

import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerContainerView;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.V5e, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63558V5e implements Runnable {
    public static final String __redex_internal_original_name = "MontageMetaGalleryFragment$loadMoreInstagramArchivedStories$1$onSuccess$1";
    public final /* synthetic */ T2P A00;

    public RunnableC63558V5e(T2P t2p) {
        this.A00 = t2p;
    }

    @Override // java.lang.Runnable
    public final void run() {
        T2P t2p = this.A00;
        MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView = t2p.A07;
        if (montageViewerSwipeableMediaPickerView != null) {
            ImmutableList A02 = T2P.A02(t2p);
            C65054Vlt.A13(A02);
            MontageViewerSwipeableMediaPickerContainerView montageViewerSwipeableMediaPickerContainerView = montageViewerSwipeableMediaPickerView.A04;
            C8WF c8wf = montageViewerSwipeableMediaPickerContainerView.A03;
            if (c8wf != null) {
                ImmutableList.Builder builder = ImmutableList.builder();
                builder.addAll(montageViewerSwipeableMediaPickerContainerView.A05);
                ImmutableList A01 = AbstractC61853Ay.A01(builder, A02);
                montageViewerSwipeableMediaPickerContainerView.A05 = A01;
                c8wf.A0K(A01);
            }
        }
    }
}
