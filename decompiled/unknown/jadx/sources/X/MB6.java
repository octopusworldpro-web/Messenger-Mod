package X;

import android.content.Context;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableSet;

/* loaded from: classes9.dex */
public final class MB6 implements SV7 {
    public final /* synthetic */ KNE A00;

    public MB6(KNE kne) {
        this.A00 = kne;
    }

    @Override // X.SV7
    public final void FbO(InterfaceC57563Saq interfaceC57563Saq) {
        User user;
        UserKey userKey;
        KNE kne = this.A00;
        int i = KNE.A0K;
        Context context = kne.A00;
        if (context == null) {
            KD9.A12();
        } else {
            C59342zF A0C = KD9.A0C(context, 81938);
            Q7M q7m = (Q7M) interfaceC57563Saq;
            if (!(interfaceC57563Saq instanceof Q7M) || (user = q7m.A06) == null || (userKey = user.A0p) == null) {
                return;
            }
            boolean z = !q7m.A01;
            C52655Q5h c52655Q5h = kne.A03;
            if (c52655Q5h != null) {
                Object DrS = A0C.DrS();
                C65054Vlt.A0r(DrS);
                c52655Q5h.A1r(C118565vN.A00((C118565vN) DrS, userKey), z);
            }
            C39903KIs c39903KIs = kne.A07;
            if (c39903KIs == null) {
                AbstractC23093Bab.A1C();
            } else {
                C52655Q5h c52655Q5h2 = kne.A03;
                ImmutableSet A1q = c52655Q5h2 != null ? c52655Q5h2.A1q() : null;
                NotesAudienceControlType notesAudienceControlType = kne.A08;
                if (notesAudienceControlType != null) {
                    c39903KIs.A00(notesAudienceControlType, A1q);
                    return;
                }
                C65054Vlt.A1C("selectedOptionTag");
            }
        }
        throw C0PS.createAndThrow();
    }
}
