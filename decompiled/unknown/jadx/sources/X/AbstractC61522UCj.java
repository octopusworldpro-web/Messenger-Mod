package X;

import android.os.Bundle;
import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.facebook.presence.status.common.photos.viewer.StatusMediaViewerDialogFragment;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;

/* renamed from: X.UCj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61522UCj {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, EnumC60743Ts1 enumC60743Ts1, StatusAiContentTarget statusAiContentTarget, String str, String str2) {
        C65054Vlt.A14(str);
        UZT uzt = (UZT) C57822wX.A01(180491);
        if (uzt.A00 != 0) {
            UZT.A02(uzt, (short) 4);
        }
        int i = uzt.A01;
        int i2 = i != Integer.MAX_VALUE ? i + 1 : 1;
        uzt.A01 = i2;
        uzt.A00 = i2;
        uzt.A03 = false;
        uzt.A02 = false;
        AbstractC166118Or.A0R(uzt.A04).markerStart(971379721);
        UZT.A01(uzt, "surface", C4NA.A00(972));
        UZT.A01(uzt, "media_type", enumC60743Ts1.annotationValue);
        int i3 = uzt.A00;
        StatusMediaViewerDialogFragment statusMediaViewerDialogFragment = new StatusMediaViewerDialogFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("photo_url", str);
        A06.putBoolean("is_creation", false);
        if (str2 != null) {
            A06.putString(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.PREVIEW_URL, str2);
        }
        if (i3 != 0) {
            A06.putInt("qpl_key", i3);
        }
        if (statusAiContentTarget != null) {
            AbstractC61900USj.A01(A06, statusAiContentTarget);
        }
        statusMediaViewerDialogFragment.setArguments(A06);
        statusMediaViewerDialogFragment.A1V(abstractC06590Wk, "StatusMediaViewerDialogFragment");
    }
}
