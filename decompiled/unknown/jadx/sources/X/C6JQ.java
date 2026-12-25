package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6JQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6JQ {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Function1 A03;
    public final Function1 A04;
    public final Function1 A05;
    public final InterfaceC102348j4H A06;
    public final InterfaceC102348j4H A07;
    public final InterfaceC102348j4H A08;
    public final InterfaceC102348j4H A09;

    public C6JQ() {
        C57910SgU c57910SgU = new C57910SgU(16);
        C57910SgU c57910SgU2 = new C57910SgU(17);
        C23877BqL c23877BqL = new C23877BqL(11);
        C23877BqL c23877BqL2 = new C23877BqL(12);
        C23877BqL c23877BqL3 = new C23877BqL(13);
        C23877BqL c23877BqL4 = new C23877BqL(10);
        C23872BqG A1E = C5N9.A1E(80);
        this.A04 = c57910SgU;
        this.A05 = c57910SgU2;
        this.A06 = c23877BqL;
        this.A09 = c23877BqL2;
        this.A08 = c23877BqL3;
        this.A07 = c23877BqL4;
        this.A03 = A1E;
        this.A02 = C57742wP.A02(16796);
        this.A01 = C5NA.A0N();
        this.A00 = C57742wP.A02(196629);
    }

    private final boolean A00(FbUserSession fbUserSession) {
        C13Y c13y = this.A02;
        return (((C26651aR) AbstractC213519w.A0l(c13y)).A07(fbUserSession, AbstractC213419v.A00(3401)) || ((C26651aR) AbstractC213519w.A0l(c13y)).A07(fbUserSession, AbstractC213419v.A00(3402))) && ((RLI) AbstractC213519w.A0l(this.A00)).A0R();
    }

    public static final boolean A01(FbUserSession fbUserSession, C6JQ c6jq) {
        C13Y c13y = c6jq.A02;
        return (((C26651aR) AbstractC213519w.A0l(c13y)).A07(fbUserSession, AbstractC213419v.A00(528)) || c6jq.A00(fbUserSession)) && !((C26651aR) AbstractC213519w.A0l(c13y)).A07(fbUserSession, AbstractC213419v.A00(987));
    }

    public static final boolean A02(FbUserSession fbUserSession, C6JQ c6jq) {
        if (((InterfaceC84834Kh) AbstractC213519w.A0l(c6jq.A01)).EN2()) {
            return ((C26651aR) AbstractC213519w.A0l(c6jq.A02)).A05(fbUserSession) || c6jq.A00(fbUserSession);
        }
        return false;
    }

    public static final boolean A03(FbUserSession fbUserSession, C6JQ c6jq) {
        return ((InterfaceC84834Kh) AbstractC213519w.A0l(c6jq.A01)).EN2() && A01(fbUserSession, c6jq);
    }

    public static final boolean A04(FbUserSession fbUserSession, C6JQ c6jq, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        return AbstractC213719y.A1W(fbUserSession, c6jq.A03) && AbstractC213719y.A1W(fbUserSession, function1) && AnonymousClass001.A1T(interfaceC102348j4H.invoke(fbUserSession, true));
    }

    @NeverInline
    public final boolean A05(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return A04(fbUserSession, this, new C51970Pou(this, 4), this.A09);
    }
}
