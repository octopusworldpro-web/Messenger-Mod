package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.aCh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74577aCh {
    public Context A00;
    public AbstractC68004X1x A01;
    public String A02;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0038, code lost:
    
        if (r2.equals(r0) == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC68004X1x A00(FbUserSession fbUserSession, String str) {
        AbstractC68004X1x abstractC68004X1x;
        AbstractC68004X1x abstractC68004X1x2 = this.A01;
        if (abstractC68004X1x2 != null) {
            String str2 = this.A02;
            if (str != null ? str.equals(str2) : str2 == null) {
                return abstractC68004X1x2;
            }
        }
        this.A02 = str;
        C75592aTw c75592aTw = (C75592aTw) AbstractC213819z.A0S(this.A00, 213287);
        String str3 = this.A02;
        AbstractC68004X1x abstractC68004X1x3 = c75592aTw.A00;
        if (abstractC68004X1x3 != null) {
            String str4 = c75592aTw.A01;
            abstractC68004X1x = abstractC68004X1x3;
            if (str3 != null) {
                abstractC68004X1x = abstractC68004X1x3;
            }
            C66578Wa9 c66578Wa9 = new C66578Wa9();
            c66578Wa9.A00 = abstractC68004X1x;
            this.A01 = c66578Wa9;
            return c66578Wa9;
        }
        c75592aTw.A01 = str3;
        InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
        C72679ZEr c72679ZEr = new C72679ZEr();
        c72679ZEr.A01 = str3;
        c72679ZEr.A00 = A00;
        C8Z7.A00(str3);
        c75592aTw.A00 = c72679ZEr;
        abstractC68004X1x = c72679ZEr;
        C66578Wa9 c66578Wa92 = new C66578Wa9();
        c66578Wa92.A00 = abstractC68004X1x;
        this.A01 = c66578Wa92;
        return c66578Wa92;
    }
}
