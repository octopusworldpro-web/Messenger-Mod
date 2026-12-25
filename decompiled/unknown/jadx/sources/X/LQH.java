package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes9.dex */
public abstract class LQH {
    public static final List A00(FbUserSession fbUserSession, Note note) {
        List A02;
        List list = note.A0Q;
        if (list == null) {
            List list2 = note.A0R;
            if (list2 != null) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list2) {
                    if (obj instanceof StatusElementModel.StatusEmojiElementModel) {
                        A11.add(obj);
                    }
                }
                A02 = StatusColorPalette.A02(StatusColorPalette.A01(fbUserSession, null, A11, list2, false));
            }
            return null;
        }
        A02 = StatusColorPalette.A02(list);
        if (A02.isEmpty()) {
            return null;
        }
        return A02;
    }
}
