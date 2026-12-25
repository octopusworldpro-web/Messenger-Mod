package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.96M, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C96M {
    public FbUserSession A00;
    public BU6 A01;
    public InterfaceC57482SYd A02;
    public InterfaceC27606Dvm A03;
    public InterfaceC80421c3g A04;
    public BRS A05;
    public String A08;
    public String A09 = "gif";
    public Integer A07 = 15;
    public Boolean A06 = false;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C96N(this);
        }
        if (!cls.isAssignableFrom(C77917bLe.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        InterfaceC80421c3g interfaceC80421c3g = this.A04;
        C65054Vlt.A16(interfaceC80421c3g);
        BU6 bu6 = this.A01;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        InterfaceC57482SYd interfaceC57482SYd = this.A02;
        String str = this.A08;
        BRS brs = this.A05;
        String str2 = this.A09;
        return new C77917bLe(fbUserSession, bu6, interfaceC57482SYd, this.A03, interfaceC80421c3g, brs, this.A06, this.A07, str, str2);
    }
}
