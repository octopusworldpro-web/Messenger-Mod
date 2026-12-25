package X;

import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.presence.note.settings.ui.NotesSettingsCreationController;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gxP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract /* synthetic */ class AbstractC96504gxP {
    public static C96098gqb A00(NotesAudienceControlType notesAudienceControlType, NotesSettingsCreationController notesSettingsCreationController, String str) {
        NotesAudienceListType A05;
        List list;
        C65054Vlt.A14(notesAudienceControlType);
        C65054Vlt.A0v(str);
        List list2 = null;
        switch (notesAudienceControlType.ordinal()) {
            case 0:
            case 1:
                A05 = notesSettingsCreationController.A05(notesAudienceControlType);
                break;
            case 2:
                A05 = NotesAudienceListType.A02;
                break;
            case 3:
            case 4:
            case 5:
                A05 = null;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        if (notesAudienceControlType == NotesAudienceControlType.A04 && (list = notesSettingsCreationController.A01) != null) {
            list2 = AbstractC65056Vlv.A19(list);
        }
        C96098gqb c96098gqb = new C96098gqb();
        c96098gqb.A00 = notesAudienceControlType;
        c96098gqb.A01 = A05;
        c96098gqb.A03 = list2;
        c96098gqb.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96098gqb;
    }
}
