package X;

import android.content.Intent;
import com.facebook.base.fragment.NavigableFragment;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.store.StickerStoreActivity;
import com.facebook.stickers.store.StickerStoreFragment;

/* renamed from: X.ReI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55487ReI implements InterfaceC57438SWh {
    public final /* synthetic */ StickerStoreActivity A00;

    public C55487ReI(StickerStoreActivity stickerStoreActivity) {
        this.A00 = stickerStoreActivity;
    }

    @Override // X.InterfaceC57438SWh
    public void FC0(Intent intent, NavigableFragment navigableFragment) {
        StickerStoreActivity stickerStoreActivity = this.A00;
        if (intent == null) {
            stickerStoreActivity.finish();
        } else if (navigableFragment instanceof StickerStoreFragment) {
            StickerStoreActivity.A0N((StickerPack) intent.getParcelableExtra("stickerPack"), stickerStoreActivity, intent.getBooleanExtra("isDownloaded", false), false, true);
        }
    }

    @Override // X.InterfaceC57438SWh
    public boolean FXx() {
        this.A00.onBackPressed();
        return true;
    }
}
