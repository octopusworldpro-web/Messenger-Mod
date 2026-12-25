package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.35W, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C35W implements C4Iu {
    public final C35U A00;
    public final C35Y A01;
    public final C35Q A02;
    public final Function1 A03;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.35Y] */
    public C35W(C35U c35u, C35Q c35q, Function1 function1) {
        this.A02 = c35q;
        this.A00 = c35u;
        this.A03 = function1;
        final C35X c35x = new C35X();
        this.A01 = new Object(c35x) { // from class: X.35Y
            public final C35X A00;

            {
                this.A00 = c35x;
            }
        };
    }

    private final C48402eU A00(InterfaceC57488SYj interfaceC57488SYj, C602933c c602933c, String str) {
        String str2 = c602933c.A0J;
        if (str2 == null) {
            C35Q c35q = this.A02;
            android.net.Uri uri = c602933c.A05;
            if (uri == null) {
                C65054Vlt.A19(uri, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            str2 = c35q.A00(uri).A00;
            if (str2.length() >= Integer.MAX_VALUE) {
                str2 = String.valueOf(str2.hashCode());
            }
        } else {
            new C48392eT(str2);
        }
        C65054Vlt.A17(str2, 1);
        C35U c35u = this.A00;
        C130146gu c130146gu = c602933c.A09;
        C602833a c602833a = c602933c.A07;
        if (c602833a == null) {
            C65054Vlt.A0k();
        } else {
            C1BY c1by = c602933c.A0A;
            if (c1by != null) {
                C48402eU c48402eU = new C48402eU(interfaceC57488SYj, c602833a, c130146gu, c1by, str2, str);
                InterfaceC102348j4H interfaceC102348j4H = c35u.A01;
                if (interfaceC102348j4H != null) {
                    interfaceC102348j4H.invoke(c602933c, c48402eU);
                }
                return c48402eU;
            }
            C65054Vlt.A19(c1by, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C4Iu
    public InterfaceC57488SYj BHl(C602933c c602933c, Object obj) {
        if (c602933c != null) {
            return A00(null, c602933c, null);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.C4Iu
    public InterfaceC57488SYj Bng(C602933c c602933c, Object obj) {
        if (c602933c == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            android.net.Uri uri = c602933c.A05;
            if (uri != null) {
                return Bnh(uri, c602933c, obj);
            }
            C65054Vlt.A19(uri, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C4Iu
    public InterfaceC57488SYj Bnh(android.net.Uri uri, C602933c c602933c, Object obj) {
        if (uri == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        String str = c602933c.A0J;
        C35U c35u = this.A00;
        if (str == null) {
            str = this.A02.A00(uri).A00;
            if (str.length() >= Integer.MAX_VALUE) {
                str = String.valueOf(str.hashCode());
            }
            C65054Vlt.A17(str, 1);
        }
        C35T c35t = c35u.A00;
        if (c35t == null) {
            return new C81194cI1(str);
        }
        C65054Vlt.A17(str, 0);
        String str2 = (String) c35t.A00.getValue();
        if (str2.length() != 0) {
            str = C0PJ.A0c(str2, str);
        }
        return new C49172fw(uri, obj, str);
    }

    @Override // X.C4Iu
    public InterfaceC57488SYj CzT(C602933c c602933c, Object obj) {
        C65054Vlt.A17(c602933c, 0);
        InterfaceC105255Kc interfaceC105255Kc = c602933c.A0F;
        if (interfaceC105255Kc == null) {
            return A00(null, c602933c, null);
        }
        Function1 function1 = this.A03;
        return A00(function1 != null ? (InterfaceC57488SYj) function1.invoke(interfaceC105255Kc) : interfaceC105255Kc.CzU(), c602933c, interfaceC105255Kc.getClass().getName());
    }
}
