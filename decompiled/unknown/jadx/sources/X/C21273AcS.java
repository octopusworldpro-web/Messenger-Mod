package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import java.util.Iterator;

/* renamed from: X.AcS, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21273AcS extends AbstractC21905Asb {
    public final C13Y A00;
    public final C13Y A01;
    public final C51862Pn0 A02;

    public C21273AcS(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17192);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17195);
        this.A01 = A01;
        C51862Pn0 c51862Pn0 = new C51862Pn0(this, 0);
        this.A02 = c51862Pn0;
        Object DrS = A01.DrS();
        C65054Vlt.A0r(DrS);
        ((AnonymousClass222) DrS).A0D(c51862Pn0);
        A00(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0030, code lost:
    
        if (X.AbstractC21496Ah1.A0D(r2) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C21273AcS c21273AcS) {
        C13Y c13y = c21273AcS.A00;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        CallModel A00 = AbstractC21518AhV.A00(((C397521u) DrS).A01());
        Object DrS2 = c21273AcS.A01.DrS();
        C65054Vlt.A0r(DrS2);
        boolean z = ((AnonymousClass222) DrS2).A0H() || (A00 != null && A00.inCallState == 6);
        if (((AbstractC21905Asb) c21273AcS).A00 != z) {
            ((AbstractC21905Asb) c21273AcS).A00 = z;
            Iterator it = ((AbstractC21905Asb) c21273AcS).A01.iterator();
            while (it.hasNext()) {
                ((BQS) it.next()).FKX();
            }
        }
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        ((C397521u) DrS3).A04(EnumC21218AbW.A08);
    }
}
