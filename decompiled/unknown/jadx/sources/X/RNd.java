package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;

/* loaded from: classes11.dex */
public final class RNd {
    public final C53339Qaz A00;

    public RNd(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        this.A00 = new C53339Qaz((AbstractC62613Dx) AbstractC51770PlM.A0z(A01));
    }

    public static final int A00(String str) {
        int hashCode = str.hashCode();
        return hashCode != -315983880 ? hashCode != -310423999 ? (hashCode == 2068133511 && str.equals("FORWARD_TEXT")) ? 5 : 7 : str.equals("FORWARD_VIDEO") ? 1 : 7 : str.equals("FORWARD_PHOTO") ? 10 : 7;
    }
}
