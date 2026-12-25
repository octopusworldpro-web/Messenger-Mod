package X;

import com.facebook.presence.note.settings.model.NotesAudienceControlType;

/* renamed from: X.hIi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97536hIi {
    public static final NotesAudienceControlType A00(EnumC110055e5 enumC110055e5) {
        switch (enumC110055e5.ordinal()) {
            case 1:
                return NotesAudienceControlType.A02;
            case 2:
                return NotesAudienceControlType.A03;
            case 3:
                return NotesAudienceControlType.A04;
            case 4:
                return NotesAudienceControlType.A05;
            case 5:
                return NotesAudienceControlType.A06;
            case 6:
                return NotesAudienceControlType.A07;
            default:
                return null;
        }
    }

    public static final String A01(NotesAudienceControlType notesAudienceControlType) {
        C65054Vlt.A13(notesAudienceControlType);
        switch (notesAudienceControlType.ordinal()) {
            case 0:
                return "FRIENDS";
            case 1:
                return "CONTACTS";
            case 2:
                return "CUSTOM";
            case 3:
                return "META_INTERNAL";
            case 4:
                return "PUBLIC";
            case 5:
                return "CLOSE_FRIENDS";
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
