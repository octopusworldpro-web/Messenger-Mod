package com.facebook.messaging.media.mediatraydialogfragment;

import X.AbstractC02570Dc;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C55889Rl5;
import X.C65054Vlt;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayContainerView;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;

/* loaded from: classes11.dex */
public final class SharedAlbumMediaTrayDialogFragment extends MediaTrayDialogFragment {
    public long A00;
    public boolean A01;

    @Override // com.facebook.messaging.media.mediatraydialogfragment.MediaTrayDialogFragment
    public void A1z() {
        super.A1z();
        SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = ((MediaTrayDialogFragment) this).A01;
        if (swipeableMediaTrayContainerView != null) {
            swipeableMediaTrayContainerView.A0b().A0k = Long.valueOf(this.A00);
            swipeableMediaTrayContainerView.A0b().A0c(C0PC.A01);
            swipeableMediaTrayContainerView.A0b().A0Z = new C55889Rl5(this);
            swipeableMediaTrayContainerView.A0b().A0p = this.A01;
        }
    }

    @Override // com.facebook.messaging.media.mediatraydialogfragment.MediaTrayDialogFragment, com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1453868153);
        super.onCreate(bundle);
        SharedAlbumArgs sharedAlbumArgs = (SharedAlbumArgs) requireArguments().getParcelable("shared_album_args");
        if (sharedAlbumArgs == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(841202593, A02);
            throw A0Q;
        }
        ((MediaTrayDialogFragment) this).A02 = sharedAlbumArgs.A01;
        this.A00 = sharedAlbumArgs.A00;
        Parcelable parcelable = requireArguments().getParcelable("thread_summary");
        Parcelable.Creator creator = ThreadSummary.CREATOR;
        C65054Vlt.A0s(creator);
        this.A03 = (ThreadSummary) AbstractC02570Dc.A01(creator, parcelable, ThreadSummary.class);
        this.A01 = requireArguments().getBoolean("from_empty_album_list");
        C07F.A08(1440207214, A02);
    }
}
