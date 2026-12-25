package X;

import java.io.File;

/* renamed from: X.2g0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2g0 implements InterfaceC83624Do {
    public final AnonymousClass353 A00;

    public C2g0(AnonymousClass353 anonymousClass353) {
        C65054Vlt.A17(anonymousClass353, 0);
        this.A00 = anonymousClass353;
    }

    @Override // X.InterfaceC83624Do
    public InterfaceC164058Fu Azm(C21431Ae c21431Ae) {
        Object obj = c21431Ae.A09.get();
        C65054Vlt.A0r(obj);
        return new C178788rP(this.A00, (File) obj);
    }
}
