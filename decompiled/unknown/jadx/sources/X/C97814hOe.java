package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.user.model.User;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hOe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97814hOe {
    public final C13Y A00 = C57742wP.A02(82782);

    public static final C02460Cn A00(AbstractC06590Wk abstractC06590Wk, C97814hOe c97814hOe) {
        C02460Cn A00;
        Fragment A0a = abstractC06590Wk.A0a("StatusViewerBottomSheetFragment");
        if ((A0a instanceof C0B9) && A0a != null) {
            return C02460Cn.A00(A0a, abstractC06590Wk);
        }
        List<Fragment> A0j = abstractC06590Wk.A0j();
        C65054Vlt.A0r(A0j);
        for (Fragment fragment : A0j) {
            if (fragment.isAdded() && (A00 = A00(AbstractC213619x.A0A(fragment), c97814hOe)) != null) {
                return A00;
            }
        }
        return null;
    }

    public void A01(AbstractC06590Wk abstractC06590Wk, EnumC178188qO enumC178188qO, EnumC95411gcr enumC95411gcr, ThreadKey threadKey, Note note, NoteViewerDataModel noteViewerDataModel, C61841UPu c61841UPu, User user, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        AbstractC95506geU c94455gDD;
        AbstractC213719y.A1H(note, user, enumC178188qO);
        if (noteViewerDataModel != null) {
            c94455gDD = new C94456gDE(noteViewerDataModel, function1);
        } else {
            String str = note.A0I;
            if (str.length() == 0) {
                str = null;
            }
            c94455gDD = new C94455gDD(enumC95411gcr, str, interfaceC102348j4H);
        }
        StatusViewerBottomSheetFragment A03 = StatusViewerBottomSheetFragment.A03(enumC178188qO, threadKey, null, note, c61841UPu, c94455gDD, user);
        if (function0 != null) {
            A03.A05 = function0;
            A03.A08 = true;
        }
        if (function02 != null) {
            A03.A04 = function02;
        }
        LQJ.A00(abstractC06590Wk, A03);
        A03.A2L(abstractC06590Wk);
    }
}
