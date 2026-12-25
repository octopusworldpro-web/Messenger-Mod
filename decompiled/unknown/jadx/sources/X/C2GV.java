package X;

import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2GV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2GV implements C4L2 {
    public final C13Y A01 = new C57742wP(17819);
    public final boolean A05 = A00(this).EV1();
    public final User A02 = A00(this).CNj();
    public final String A04 = A00(this).DnQ();
    public final String A03 = A00(this).DnP();
    public final ViewerContext A00 = A00(this).DnR();
    public final boolean A06 = A00(this).EV7();

    public static final C57952wl A00(C2GV c2gv) {
        Object DrS = c2gv.A01.DrS();
        if (DrS != null) {
            return (C57952wl) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final List A01(C2GV c2gv) {
        Integer[] A00 = C0PC.A00(1);
        ArrayList A11 = AnonymousClass001.A11();
        for (Integer num : A00) {
            C65054Vlt.A17(num, 0);
            if (num.intValue() != 0) {
                throw AbstractC213519w.A1A();
            }
            User CNj = A00(c2gv).CNj();
            if (CNj != null) {
                A11.add(CNj);
            }
        }
        return A11;
    }

    public final boolean A02(User user) {
        C65054Vlt.A17(user, 0);
        List A01 = A01(this);
        if (!(A01 instanceof Collection) || !A01.isEmpty()) {
            Iterator it = A01.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(((User) it.next()).A18, user.A18)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C4L2
    public User CNj() {
        return this.A02;
    }

    @Override // X.InterfaceC38729JoI
    public ViewerContext CNl() {
        ViewerContext CNl = A00(this).CNl();
        if (CNl != null) {
            return CNl;
        }
        ViewerContext viewerContext = ViewerContext.A02;
        C65054Vlt.A0s(viewerContext);
        return viewerContext;
    }

    @Override // X.C4L2
    public String DnP() {
        return this.A03;
    }

    @Override // X.C4L2
    public String DnQ() {
        return this.A04;
    }

    @Override // X.C4L2
    public ViewerContext DnR() {
        return this.A00;
    }

    @Override // X.C4L2
    public boolean EV1() {
        return this.A05;
    }

    @Override // X.C4L2
    public ListenableFuture EV2() {
        return A00(this).EV2();
    }

    @Override // X.C4L2
    public boolean EV7() {
        return this.A06;
    }
}
