package X;

import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* renamed from: X.6JR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6JR implements C5K3 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final java.util.Set A08;

    public C6JR(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(65890);
        AbstractC21971Cx.A01(fbUserSession, 65976);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 81929);
        this.A06 = new C57762wR(164665);
        this.A03 = new C57742wP(163868);
        this.A02 = new C57762wR(65925);
        this.A08 = new LinkedHashSet();
    }

    public static final boolean A00(C6JR c6jr) {
        User user;
        C13Y c13y = c6jr.A05;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (((C8GP) DrS).EQY()) {
            return true;
        }
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        ThreadSummary DgP = ((C8GP) DrS2).DgP();
        if (DgP != null) {
            Iterator<ThreadParticipant> it = new C87434Yl(DgP.A17, DgP.A14).iterator();
            while (it.hasNext()) {
                ThreadParticipant next = it.next();
                Object DrS3 = c6jr.A07.DrS();
                C65054Vlt.A0r(DrS3);
                AnonymousClass230 anonymousClass230 = (AnonymousClass230) DrS3;
                if (next == null) {
                    AbstractC87444Ym.A01(next);
                    throw C0PS.createAndThrow();
                }
                UserKey userKey = next.A05.A0F;
                if (userKey != null && (user = (User) anonymousClass230.A00.get(userKey)) != null && user.A0E()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A01() {
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        return ((PackageManager) DrS).hasSystemFeature("android.software.picture_in_picture");
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002b, code lost:
    
        if (((X.ATW) r2).A01(r5.A00, X.C0PC.A04) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02() {
        if (!A00(this)) {
            C13Y c13y = this.A05;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            if (!((C8GP) DrS).EVP()) {
                Object DrS2 = this.A02.DrS();
                C65054Vlt.A0r(DrS2);
            }
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            ThreadSummary DgP = ((C8GP) DrS3).DgP();
            if (DgP == null || !AbstractC201489wH.A01(DgP)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C5K3
    public java.util.Map Fx3() {
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put("Is PiP enabled", String.valueOf(A01()));
        return A11;
    }
}
