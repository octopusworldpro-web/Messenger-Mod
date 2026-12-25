package X;

/* renamed from: X.3s7, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3s7 implements C4Iu {
    public static C3s7 A00;

    @Override // X.C4Iu
    public InterfaceC57488SYj BHl(C602933c c602933c, Object obj) {
        if (!(this instanceof C35Z)) {
            String str = c602933c.A0J;
            if (str == null) {
                str = c602933c.A05.toString();
            }
            return new C48402eU(null, c602933c.A07, c602933c.A09, c602933c.A0A, str, null);
        }
        C65054Vlt.A17(c602933c, 0);
        String str2 = c602933c.A0J;
        if (str2 == null && (str2 = c602933c.A05.toString()) == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        C130146gu c130146gu = c602933c.A09;
        C1BY c1by = c602933c.A0A;
        if (c1by == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        C602833a c602833a = c602933c.A07;
        if (c602833a != null) {
            return new C48402eU(null, c602833a, c130146gu, c1by, str2, null);
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    @Override // X.C4Iu
    public InterfaceC57488SYj Bng(C602933c c602933c, Object obj) {
        return Bnh(c602933c.A05, c602933c, obj);
    }

    @Override // X.C4Iu
    public InterfaceC57488SYj Bnh(android.net.Uri uri, C602933c c602933c, Object obj) {
        String str = c602933c.A0J;
        if (str == null) {
            if (this instanceof C35Z) {
                C65054Vlt.A13(uri);
                uri = C178688rF.A00.A00(uri);
            }
            str = uri.toString();
        }
        return new C81194cI1(str);
    }

    @Override // X.C4Iu
    public InterfaceC57488SYj CzT(C602933c c602933c, Object obj) {
        InterfaceC57488SYj interfaceC57488SYj;
        String str;
        String str2;
        C130146gu c130146gu;
        C1BY c1by;
        C602833a c602833a;
        if (this instanceof C35Z) {
            C65054Vlt.A13(c602933c);
            InterfaceC105255Kc interfaceC105255Kc = c602933c.A0F;
            str2 = c602933c.A0J;
            if (str2 == null) {
                str2 = AbstractC213519w.A0u(c602933c.A05);
            }
            c130146gu = c602933c.A09;
            c1by = c602933c.A0A;
            C65054Vlt.A0r(c1by);
            c602833a = c602933c.A07;
            C65054Vlt.A0r(c602833a);
            str = null;
            if (interfaceC105255Kc != null) {
                interfaceC57488SYj = interfaceC105255Kc.CzU();
                str = AnonymousClass001.A0f(interfaceC105255Kc);
            } else {
                interfaceC57488SYj = null;
            }
        } else {
            InterfaceC105255Kc interfaceC105255Kc2 = c602933c.A0F;
            if (interfaceC105255Kc2 != null) {
                interfaceC57488SYj = interfaceC105255Kc2.CzU();
                str = AnonymousClass001.A0f(interfaceC105255Kc2);
            } else {
                interfaceC57488SYj = null;
                str = null;
            }
            str2 = c602933c.A0J;
            if (str2 == null) {
                str2 = c602933c.A05.toString();
            }
            c130146gu = c602933c.A09;
            c1by = c602933c.A0A;
            c602833a = c602933c.A07;
        }
        return new C48402eU(interfaceC57488SYj, c602833a, c130146gu, c1by, str2, str);
    }
}
