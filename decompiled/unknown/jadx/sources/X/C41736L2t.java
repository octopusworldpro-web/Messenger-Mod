package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.L2t, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41736L2t extends AbstractC152827k1 {
    public long A00;
    public C41632Kz0 A01;
    public FbUserSession A02;
    public C13Y A03;

    @Override // X.C7X8
    public void A0D() {
        C41632Kz0 c41632Kz0 = this.A01;
        if (c41632Kz0 != null) {
            c41632Kz0.GkO();
        }
        this.A01 = null;
    }

    @Override // X.BRG
    public void G8k(int i) {
        AbstractC213519w.A16(this.A03).execute(new RunnableC44106MQr(this));
    }
}
