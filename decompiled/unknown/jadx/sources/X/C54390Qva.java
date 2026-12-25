package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.io.File;

/* renamed from: X.Qva, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54390Qva {
    public C13Y A00;
    public C13Y A01;

    public final void A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        try {
            C3Sb c3Sb = (C3Sb) this.A00.DrS();
            C32101lI c32101lI = R5O.A00;
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            File[] listFiles = c3Sb.A03(new C29151el(str, str), c32101lI).listFiles();
            if (listFiles != null) {
                for (File file : listFiles) {
                    file.delete();
                }
            }
        } catch (Exception e) {
            ((C87383e8h) AbstractC213519w.A0l(this.A01)).A0S("share_media_error", "Exception while clearing media files", e);
        }
    }
}
