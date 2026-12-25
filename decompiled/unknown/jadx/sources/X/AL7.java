package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public final class AL7 extends AbstractC23913Bqw {
    public final int A00;
    public final FbUserSession A01;
    public final C9C4 A02;

    @NeverInline
    public AL7(FbUserSession fbUserSession, C9C4 c9c4, int i) {
        this.A00 = i;
        this.A02 = c9c4;
        this.A01 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0033, code lost:
    
        if (r1 != false) goto L11;
     */
    @Override // X.AbstractC23913Bqw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C1HM A03(C25611Wa c25611Wa, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj) {
        boolean z;
        int i;
        C137096u6 c137096u6;
        C136176sV c136176sV = (C136176sV) obj;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        C65054Vlt.A17(c136176sV, 2);
        boolean z2 = interfaceC57532Sa7.CZl(C113695kX.A00) != null;
        if (interfaceC57532Sa7.CZl(C202299xc.A00) != null && (c137096u6 = (C137096u6) interfaceC57532Sa7.CZl(C137086u5.A00)) != null) {
            boolean z3 = c137096u6.A00;
            z = true;
        }
        z = false;
        if (!z2 && !z) {
            return null;
        }
        Photo photo = c136176sV.A00;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c23j.A00(AbstractC46112Zk.A0Q(C23K.A0G(c23j, this.A00), null, AbstractC166108Oq.A0i(), null, null));
        ArrayList A11 = AnonymousClass001.A11();
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A2B(C6fm.A04(photo.A0I, this.A02.CTJ(this.A01, interfaceC57532Sa7, photo)));
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0R = new C203349zW(20, 4.0f, 855638016);
        A0H.A08(InterfaceC51212jp.A01);
        C8UI.A04(A09, A0H);
        A09.A0k(100.0f);
        int i2 = photo.A02;
        A09.A27((i2 == 0 || (i = photo.A01) == 0) ? 1.0f : i2 / i);
        A09.A0E();
        C8UG c8ug = A09.A00;
        if (c8ug != null) {
            A11.add(c8ug);
        }
        A11.add(new C2LR(c23j.A00(AbstractC43162Ke.A08(AbstractC43162Ke.A03(AbstractC46112Zk.A07(c23j), 100.0f), 100.0f)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C2LR(A00, null, null, null, null, null, null, null, null, A11, false);
    }
}
