package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.5oW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115665oW {
    public final FbUserSession A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A04;

    public C115665oW(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        Integer num = C0PC.A01;
        this.A04 = C0T0.A00(num, new C21850Arh(this, 42));
        this.A03 = C0T0.A00(num, new C21850Arh(this, 44));
        this.A02 = C0T0.A00(num, new C21850Arh(this, 43));
        this.A01 = C0T0.A00(num, new C21850Arh(this, 41));
    }

    public final boolean A00() {
        return ((Boolean) this.A04.getValue()).booleanValue();
    }
}
