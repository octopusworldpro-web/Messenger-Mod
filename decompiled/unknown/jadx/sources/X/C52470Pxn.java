package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Pxn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52470Pxn {
    public final C0T4 A02;
    public final C13Y A01 = C57762wR.A00(16979);
    public final C13Y A00 = C57742wP.A01();

    public C52470Pxn(FbUserSession fbUserSession) {
        this.A02 = C0T0.A00(C0PC.A00, new C71990YsD(fbUserSession, this, 21));
    }

    public final synchronized EnumC52473Pxq A00() {
        EnumC52473Pxq enumC52473Pxq;
        EnumC52473Pxq enumC52473Pxq2;
        C0T4 c0t4 = this.A02;
        String string = ((InterfaceC15540sS) c0t4.getValue()).getString("active_forward_limits_forward_rate_limit_reason_key", "");
        C65054Vlt.A16(string);
        try {
            enumC52473Pxq = EnumC52473Pxq.valueOf(string);
        } catch (IllegalArgumentException | NullPointerException unused) {
            enumC52473Pxq = null;
        }
        enumC52473Pxq2 = null;
        if (enumC52473Pxq != null) {
            if (((InterfaceC15540sS) c0t4.getValue()).getLong("active_forward_limits_forward_rate_limit_reason_expiration_key", 0L) <= AbstractC213719y.A0A(this.A00)) {
                enumC52473Pxq = null;
            }
            enumC52473Pxq2 = enumC52473Pxq;
        }
        return enumC52473Pxq2;
    }
}
