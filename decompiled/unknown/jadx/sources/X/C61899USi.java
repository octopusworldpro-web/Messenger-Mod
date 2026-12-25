package X;

import androidx.fragment.app.Fragment;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.USi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61899USi {
    public static final void A00(Fragment fragment, EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, MsgrNoteEntryPoint msgrNoteEntryPoint, Note note, Function0 function0, Function0 function02) {
        fragment.getParentFragmentManager().A1R(new C62301Ugw(function0, 15), fragment, "creation_result_key");
        fragment.getParentFragmentManager().A1R(new C62301Ugw(function02, 16), fragment, "cancel_result_key");
        InterfaceC164068Fv A00 = C2F8.A00(fragment.requireView());
        NotesCreationFragment A002 = AbstractC96498gxI.A00(enumC51982lA, enumC178188qO, msgrNoteEntryPoint, note, EnumC95016gVf.A03, false, false);
        A002.A0Y = null;
        A002.A0S = null;
        A00.Gbd(A002, C0PC.A0j, AbstractC92359fao.A00(11));
    }
}
