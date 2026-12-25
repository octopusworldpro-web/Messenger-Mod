package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bvo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24158Bvo extends AbstractC24111BuX {
    public java.util.Set A00;
    public final C13Y A01;

    @NeverInline
    public C24158Bvo(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 131421);
        this.A00 = C92365fav.A00;
    }

    public static final synchronized void A00(C24158Bvo c24158Bvo, String str, boolean z) {
        synchronized (c24158Bvo) {
            java.util.Set A1J = AbstractC65056Vlv.A1J(c24158Bvo.A00);
            if (z) {
                A1J.add(str);
            } else {
                A1J.remove(str);
            }
            c24158Bvo.A00 = A1J;
            C25132CWq c25132CWq = new C25132CWq();
            c25132CWq.A00 = A1J;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c24158Bvo.A07(c25132CWq);
            c24158Bvo.A04();
        }
    }

    @Override // X.AbstractC24111BuX
    public void A03() {
        this.A00 = C92365fav.A00;
        super.A03();
    }
}
