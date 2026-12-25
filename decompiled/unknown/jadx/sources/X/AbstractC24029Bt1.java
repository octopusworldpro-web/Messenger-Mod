package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bt1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC24029Bt1 {
    public static final C1HM A00(C1HM c1hm, C1HM c1hm2) {
        if (c1hm2 == null) {
            return c1hm;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (c1hm2 instanceof CQB) {
            A11.add(c1hm2);
        }
        if (c1hm != null) {
            A11.add(c1hm);
        }
        if ((c1hm2 instanceof C23156Bc6) || (c1hm2 instanceof CMN)) {
            A11.add(c1hm2);
        }
        return AbstractC23097Baf.A0U(c23j, A11);
    }

    public static final C23671BmY A01(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27597Dvd interfaceC27597Dvd, C23468Bib c23468Bib) {
        ImageAttachmentData imageAttachmentData = (ImageAttachmentData) c23468Bib.A0S.get(0);
        C65054Vlt.A14(imageAttachmentData);
        CES ces = new CES();
        ces.A00 = fbUserSession;
        ces.A01 = imageAttachmentData;
        ces.A02 = interfaceC23861Bq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C23671BmY(null, fbUserSession, ces, null, interfaceC27597Dvd, null, c23468Bib, false, false);
    }
}
