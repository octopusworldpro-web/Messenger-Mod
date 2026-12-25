package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.msys.customaudience.MsysNotesCustomAudienceFetcher;
import com.facebook.presence.note.msys.customaudience.MsysNotesCustomAudienceMutator;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.google.common.collect.ImmutableList;

/* renamed from: X.JRy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37837JRy implements InterfaceC80657c7i {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    @Override // X.InterfaceC80657c7i
    public Object Aw2(NotesAudienceListType notesAudienceListType, C4I3 c4i3) {
        return ((MsysNotesCustomAudienceFetcher) AbstractC213519w.A0l(this.A01)).A00(notesAudienceListType, c4i3);
    }

    @Override // X.InterfaceC80657c7i
    public Object Glc(NotesAudienceListType notesAudienceListType, ImmutableList immutableList, C4I3 c4i3) {
        return ((MsysNotesCustomAudienceMutator) AbstractC213519w.A0l(this.A02)).A00(notesAudienceListType, immutableList, c4i3);
    }
}
