package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;

/* renamed from: X.3dE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68313dE {
    public static final boolean A00(FbUserSession fbUserSession, Note note, C26P c26p, boolean z) {
        return c26p.A0U(fbUserSession, z) && (note.A0Z || note.A0W || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185505635642952L));
    }
}
