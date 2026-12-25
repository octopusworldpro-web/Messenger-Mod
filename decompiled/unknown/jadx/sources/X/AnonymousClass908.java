package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.908, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass908 {
    public boolean A00;
    public final FbUserSession A01;
    public final C8EU A02;
    public final C13Y A04;
    public final C13Y A03 = new C57742wP(196629);
    public final CopyOnWriteArrayList A05 = new CopyOnWriteArrayList();

    public AnonymousClass908(FbUserSession fbUserSession, Context context) {
        this.A01 = fbUserSession;
        this.A04 = new C59342zF(context.getApplicationContext(), 163843);
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS));
        c1fk.A05(new C7XQ(this, 2), "com.facebook.zero.ZERO_RATING_STATE_CHANGED");
        this.A02 = c1fk.A02();
        this.A00 = A02();
    }

    public static final void A00(AnonymousClass908 anonymousClass908) {
        if (anonymousClass908.A00 != anonymousClass908.A02()) {
            anonymousClass908.A00 = anonymousClass908.A02();
            Iterator it = anonymousClass908.A05.iterator();
            while (it.hasNext()) {
                ((BRQ) it.next()).F6D(anonymousClass908.A02());
            }
        }
    }

    public void A01(BRQ brq) {
        C65054Vlt.A17(brq, 0);
        this.A05.add(brq);
        C8EU c8eu = this.A02;
        if (c8eu.EYZ()) {
            return;
        }
        c8eu.G2C();
        A00(this);
    }

    public boolean A02() {
        C13Y c13y = this.A03;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (((RLI) DrS).A0Q()) {
            return true;
        }
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        return ((RLI) DrS2).A0Z(this.A01);
    }
}
