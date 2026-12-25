package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.xapp.messaging.composer.sticker.event.OpenToStickerPackEvent;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;

/* renamed from: X.OdR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49048OdR implements C0WY {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49048OdR(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C0WY
    public final void FD8(String str, Bundle bundle) {
        if (this.$t != 0) {
            C65054Vlt.A17(bundle, 1);
            if (bundle.getInt("open_sticker_search_tab_result") == 1) {
                StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) ((InterfaceC64471VcI) this.A00).BfK().CZl(C112135hy.A00);
                ((C9HP) this.A01).A00.AtP(new OpenToStickerPackEvent(null, stickerPackMetadata != null ? stickerPackMetadata.A0E : null, null, null));
                return;
            }
            return;
        }
        C65054Vlt.A14(bundle);
        MontageComposerFragment montageComposerFragment = (MontageComposerFragment) this.A01;
        C45527MuT c45527MuT = montageComposerFragment.A0E;
        if (c45527MuT != null) {
            c45527MuT.A0T();
        }
        MontageComposerFragment.A06(montageComposerFragment);
        AudienceSelection audienceSelection = (AudienceSelection) AbstractC018409o.A02(bundle, AudienceSelection.class, AbstractC92359fao.A00(31));
        if (audienceSelection != null) {
            montageComposerFragment.A29((FbUserSession) this.A00, audienceSelection);
            return;
        }
        MontageComposerFragment.A06(montageComposerFragment);
        if (bundle.getBoolean(AbstractC92359fao.A00(256), false)) {
            MontageComposerFragment.A0D((FbUserSession) this.A00, montageComposerFragment, null, false);
        }
    }
}
