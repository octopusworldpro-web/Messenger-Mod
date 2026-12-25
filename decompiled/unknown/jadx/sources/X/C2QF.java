package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2QF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2QF {
    public C8EU A00;
    public final FbUserSession A01;
    public final C2JI A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final InterfaceC84244Ha A0A;

    public C2QF(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 17402);
        this.A05 = new C57762wR(33178);
        this.A06 = new C57742wP(17368);
        this.A04 = new C57742wP(17361);
        this.A03 = new C57742wP(114702);
        this.A07 = new C59342zF(context, 16495);
        this.A0A = new C3BF(this, 4);
        this.A02 = new C2JI(false);
    }

    public static final void A00(C2QF c2qf) {
        Object DrS = c2qf.A03.DrS();
        C65054Vlt.A0r(DrS);
        if (((C4KJ) DrS).BWG() == C2JQ.A05) {
            A01(c2qf, false);
            return;
        }
        Object DrS2 = c2qf.A09.DrS();
        C65054Vlt.A0r(DrS2);
        ((C2JT) DrS2).A00(new C62003Bn(c2qf, 4));
    }

    @NeverInline
    public static final void A01(C2QF c2qf, boolean z) {
        C2JI c2ji = c2qf.A02;
        if (((Boolean) c2ji.getValue()).booleanValue() != z) {
            ((C42662Hp) AbstractC213519w.A0l(c2qf.A06)).A01(c2ji, Boolean.valueOf(z));
        }
    }
}
