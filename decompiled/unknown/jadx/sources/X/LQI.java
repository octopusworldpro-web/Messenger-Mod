package X;

import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.note.ui.consumption.StatusViewerBottomSheet;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.user.model.User;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public abstract class LQI {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, MontageBucketPreview montageBucketPreview, Note note, NoteViewerDataModel noteViewerDataModel, User user, Function0 function0, Function1 function1, boolean z) {
        if (z) {
            StatusViewerBottomSheetFragment A03 = StatusViewerBottomSheetFragment.A03(noteViewerDataModel.A02, threadKey, montageBucketPreview, note, null, new C94456gDE(noteViewerDataModel, null), user);
            A03.A05 = function0;
            A03.A08 = true;
            LQJ.A00(abstractC06590Wk, A03);
            A03.A2L(abstractC06590Wk);
            return;
        }
        StatusViewerBottomSheet statusViewerBottomSheet = new StatusViewerBottomSheet();
        Bundle A06 = AnonymousClass001.A06();
        AbstractC02570Dc.A02(A06, note, "note");
        KDC.A17(A06, user, threadKey, noteViewerDataModel, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        if (montageBucketPreview != null) {
            AbstractC02570Dc.A02(A06, montageBucketPreview, "montage_thread_info");
        }
        statusViewerBottomSheet.setArguments(A06);
        statusViewerBottomSheet.A0A = function0;
        statusViewerBottomSheet.A0B = function1;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D || abstractC06590Wk.A0a("StatusViewerBottomSheet") != null) {
            return;
        }
        statusViewerBottomSheet.A1V(abstractC06590Wk, "StatusViewerBottomSheet");
    }
}
