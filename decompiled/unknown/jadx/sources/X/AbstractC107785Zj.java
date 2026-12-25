package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.data.model.StatusElementModel;

/* renamed from: X.5Zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC107785Zj {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496405958057L) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C42644LhK A00(FbUserSession fbUserSession, Note note, C26P c26p) {
        boolean z;
        StatusElementModel A06;
        boolean z2;
        boolean A0B;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c26p, 2);
        if (note == null || !(((z = note.A0Z) || note.A0W) && c26p.A0T(fbUserSession, z))) {
            return null;
        }
        C89764ds c89764ds = C89764ds.A00;
        boolean z3 = c89764ds.A0C(note) && C26P.A03();
        C89774dt A05 = c89764ds.A05(note, new C21947AtM(4, fbUserSession, c26p, z3));
        if (z3) {
            A06 = A05.A02;
        } else {
            A06 = c89764ds.A06(fbUserSession, note, c26p);
            if (A06 != null && C41252Kq2.A0E(A06)) {
                z2 = true;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496415067645L)) {
                    A0B = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72342496422211147L);
                    return new C42644LhK(A05, A06, z3, z2, A0B);
                }
            }
        }
        z2 = false;
        A0B = false;
        return new C42644LhK(A05, A06, z3, z2, A0B);
    }
}
