package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.feature.emojipong.event.ShowGamesListEvent;

/* renamed from: X.lZG, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110204lZG implements InterfaceC162988Bb {
    public BU4 A00;

    @Override // X.InterfaceC162988Bb
    public boolean EBm(android.net.Uri uri, FbUserSession fbUserSession) {
        String authority = uri.getAuthority();
        if (authority == null || !authority.equals("composer_game_list_open")) {
            return false;
        }
        this.A00.AtM(new ShowGamesListEvent(null, null));
        return true;
    }
}
