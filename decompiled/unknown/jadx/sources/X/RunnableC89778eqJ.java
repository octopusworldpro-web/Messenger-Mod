package X;

import com.facebook.messaging.sharedalbum.bottomsheet.SharedAlbumBottomSheetFragment;

/* renamed from: X.eqJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89778eqJ implements Runnable {
    public static final String __redex_internal_original_name = "SharedAlbumBottomSheetFragment$onVideoSizeExceeded$1";
    public final /* synthetic */ SharedAlbumBottomSheetFragment A00;

    public RunnableC89778eqJ(SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment) {
        this.A00 = sharedAlbumBottomSheetFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment = this.A00;
        ((C87094e1y) AbstractC213519w.A0l(sharedAlbumBottomSheetFragment.A0E)).A03(sharedAlbumBottomSheetFragment.requireContext(), new C88563eVf(2), C97C.A17.toString());
        sharedAlbumBottomSheetFragment.A0H.invoke();
    }
}
