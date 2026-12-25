package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.96i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1848096i {
    public FbUserSession A00;
    public C1848196j A01;
    public C1848596n A02;
    public C1848496m A03;
    public C1843594o A04;
    public BU6 A05;
    public InterfaceC27606Dvm A06;
    public Boolean A07 = false;
    public String A08;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C1848896q(this);
        }
        if (!cls.isAssignableFrom(C22703BKo.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        C1843594o c1843594o = this.A04;
        C1848596n c1848596n = this.A02;
        C1848496m c1848496m = this.A03;
        BU6 bu6 = this.A05;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        C1848196j c1848196j = this.A01;
        C65054Vlt.A16(c1848196j);
        String str = this.A08;
        InterfaceC27606Dvm interfaceC27606Dvm = this.A06;
        C65054Vlt.A16(interfaceC27606Dvm);
        return new C22703BKo(fbUserSession, c1848196j, c1848596n, c1848496m, c1843594o, bu6, interfaceC27606Dvm, this.A07, str);
    }
}
