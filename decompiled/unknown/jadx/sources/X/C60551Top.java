package X;

import android.view.View;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.messaging.sharedalbum.bottomsheet.SharedAlbumBottomSheetFragment;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.feature.aimemes.fragment.AiMemesFragment;

/* renamed from: X.Top, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60551Top extends AbstractC67881Wym {
    public final int $t;
    public final Object A00;

    public C60551Top(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC67881Wym
    public void A02(View view, float f) {
        if (this.$t == 0) {
            C65054Vlt.A13(view);
            MessageRepliesBottomSheetFragment.A05(view, (MessageRepliesBottomSheetFragment) this.A00);
        }
    }

    @Override // X.AbstractC67881Wym
    public void A03(View view, int i) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                MessageRepliesBottomSheetFragment.A05(view, (MessageRepliesBottomSheetFragment) this.A00);
                return;
            case 1:
                if (i == 3) {
                    SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment = (SharedAlbumBottomSheetFragment) this.A00;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    SharedAlbumsViewState sharedAlbumsViewState = sharedAlbumBottomSheetFragment.A03;
                    if ((sharedAlbumsViewState != null ? sharedAlbumsViewState.A00 : null) == C0PC.A00) {
                        C75955ada c75955ada = sharedAlbumBottomSheetFragment.A02;
                        if (c75955ada == null) {
                            C65054Vlt.A1C("presenter");
                            throw C0PS.createAndThrow();
                        }
                        c75955ada.A02();
                        return;
                    }
                    return;
                }
                return;
            default:
                if (i == 1) {
                    AiMemesFragment aiMemesFragment = (AiMemesFragment) this.A00;
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    aiMemesFragment.A04 = true;
                    return;
                }
                return;
        }
    }
}
