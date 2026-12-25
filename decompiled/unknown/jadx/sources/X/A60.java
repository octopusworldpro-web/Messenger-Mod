package X;

import android.os.Bundle;
import androidx.core.view.inputmethod.InputConnectionCompat;
import androidx.core.view.inputmethod.InputContentInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.sticker.maker.event.StickerMakerMaybeConvertAndSendEvent;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class A60 implements InputConnectionCompat.OnCommitContentListener {
    public final FbUserSession A00;
    public final C1417576e A01;

    @NeverInline
    public A60(FbUserSession fbUserSession, C1417576e c1417576e) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c1417576e, 1);
        this.A00 = fbUserSession;
        this.A01 = c1417576e;
    }

    @Override // androidx.core.view.inputmethod.InputConnectionCompat.OnCommitContentListener
    public boolean onCommitContent(InputContentInfoCompat inputContentInfoCompat, int i, Bundle bundle) {
        C65054Vlt.A13(inputContentInfoCompat);
        StickerMakerMaybeConvertAndSendEvent stickerMakerMaybeConvertAndSendEvent = new StickerMakerMaybeConvertAndSendEvent();
        stickerMakerMaybeConvertAndSendEvent.A01 = inputContentInfoCompat;
        stickerMakerMaybeConvertAndSendEvent.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(this.A01, stickerMakerMaybeConvertAndSendEvent);
        return true;
    }
}
