package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class AGC {
    public final BPV A00;

    public AGC(FbUserSession fbUserSession, String str) {
        BPV bhl;
        if (str.equals("MsysThreadPreview")) {
            bhl = new BHL(fbUserSession);
        } else {
            if (!str.equals("Msys")) {
                throw AbstractC213819z.A0T(str);
            }
            bhl = new AGD(fbUserSession);
        }
        this.A00 = bhl;
    }
}
