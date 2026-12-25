package X;

import android.content.Context;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.presence.note.settings.ui.NotesSettingsCreationController;
import redex.C$StoreFenceHelper;

/* renamed from: X.hOF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97800hOF {
    public static final C97800hOF A00 = new C97800hOF();

    public final C96098gqb A00(Context context, AudienceType audienceType, NotesSettingsCreationController notesSettingsCreationController) {
        NotesAudienceControlType notesAudienceControlType;
        int i;
        int ordinal = audienceType.ordinal();
        if (ordinal == 0) {
            notesAudienceControlType = NotesAudienceControlType.A07;
        } else if (ordinal == 2) {
            notesAudienceControlType = NotesAudienceControlType.A05;
        } else if (ordinal == 1) {
            notesAudienceControlType = NotesAudienceControlType.A02;
        } else {
            if (ordinal != 3 && ordinal != 4) {
                throw AbstractC213519w.A1A();
            }
            notesAudienceControlType = NotesAudienceControlType.A04;
        }
        NotesAudienceListType A05 = notesSettingsCreationController.A05(notesAudienceControlType);
        if (ordinal == 0) {
            i = 2132034243;
        } else if (ordinal == 2) {
            i = 2132034237;
        } else if (ordinal == 1) {
            i = 2132034224;
        } else {
            if (ordinal != 3 && ordinal != 4) {
                throw AbstractC213519w.A1A();
            }
            i = 2132039449;
        }
        String string = context.getString(i);
        C96098gqb c96098gqb = new C96098gqb();
        c96098gqb.A00 = notesAudienceControlType;
        c96098gqb.A01 = A05;
        c96098gqb.A03 = null;
        c96098gqb.A02 = string;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96098gqb;
    }
}
