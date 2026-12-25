package X;

import android.os.Bundle;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.bottomsheet.SharedAlbumBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* loaded from: classes12.dex */
public final class UNS {
    public final C13Y A00 = C57762wR.A00(82905);

    public void A00(Parcelable parcelable, AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, String str, String str2) {
        AbstractC213819z.A1G(abstractC06590Wk, threadKey, parcelable, str);
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        if (C0AN.A01(abstractC06590Wk)) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("extra_data", parcelable);
            A06.putString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            A06.putParcelable("thread_key", threadKey);
            A06.putString("entry_point", str2);
            SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment = new SharedAlbumBottomSheetFragment();
            sharedAlbumBottomSheetFragment.setArguments(A06);
            sharedAlbumBottomSheetFragment.A1V(abstractC06590Wk, "SharedAlbumBottomSheetFragment");
        }
        ((C26381DRl) AbstractC213519w.A0l(this.A00)).A03(abstractC06590Wk, threadKey);
    }
}
