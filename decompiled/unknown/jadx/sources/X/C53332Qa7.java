package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Qa7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53332Qa7 extends AbstractC190709aV {
    public final FbUserSession A00;
    public final AnonymousClass916 A01;
    public final ThreadKey A02;
    public final String A03;
    public final AbstractC190709aV A04;

    public C53332Qa7(FbUserSession fbUserSession, AnonymousClass916 anonymousClass916, ThreadKey threadKey, AbstractC190709aV abstractC190709aV, String str) {
        this.A04 = abstractC190709aV;
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A01 = anonymousClass916;
        this.A03 = str;
    }

    @Override // X.AbstractC190709aV
    public int A02() {
        return this.A04.A02();
    }

    @Override // X.AbstractC190709aV
    public C1HM A03(C25611Wa c25611Wa, int i, int i2) {
        C65054Vlt.A13(c25611Wa);
        return new QRQ(this.A04.A03(c25611Wa, i, i2), this);
    }

    @Override // X.AbstractC190709aV
    public String A04() {
        return this.A04.A04();
    }
}
