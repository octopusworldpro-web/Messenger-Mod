package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2V5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2V5 {
    public final FbUserSession A00;
    public final C409127t A01;
    public final C0T4 A06 = new C0SE(new C62223Cj(this, 67));
    public final C0T4 A05 = new C0SE(new C62223Cj(this, 66));
    public final C0T4 A02 = new C0SE(new C62223Cj(this, 63));
    public final C0T4 A04 = new C0SE(new C62223Cj(this, 65));
    public final C0T4 A03 = new C0SE(new C62223Cj(this, 64));

    public C2V5(FbUserSession fbUserSession, C409127t c409127t) {
        this.A01 = c409127t;
        this.A00 = fbUserSession;
    }

    public final boolean A00(int i) {
        if (AbstractC213719y.A1Z(this.A05)) {
            return !(AbstractC213719y.A1Z(this.A06) ? AbstractC213719y.A1Z(this.A02) : this.A01.A04());
        }
        return i <= AnonymousClass001.A00(this.A04.getValue());
    }
}
