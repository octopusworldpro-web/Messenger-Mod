package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.6lS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132486lS extends AbstractC63023Gj {
    public C13Y A00;
    public AtomicReference A01;
    public C3F6 A02;

    @Override // X.AbstractC63023Gj
    public void A0I(FbUserSession fbUserSession) {
        if (this.A02 == null) {
            C1F5 A01 = C1EV.A01(C1EJ.A07(false));
            C7Y8 c7y8 = new C7Y8(this, null, 1);
            this.A02 = C1FN.A03(C0PC.A00, C22331En.A00, c7y8, A01);
        }
    }

    @Override // X.AbstractC63023Gj
    public void A0J(FbUserSession fbUserSession) {
        C3F6 c3f6 = this.A02;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A02 = null;
    }
}
