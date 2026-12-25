package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;

/* renamed from: X.9cR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191779cR extends AbstractC24801Rh {
    public static final InterfaceC44698MgB A0U = InterfaceC22611Fw.A00(C9FB.A00);
    public final int A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final InterfaceC114895n9 A03;
    public final C188199La A04;
    public final BT4 A05;
    public final InterfaceC92356fag A06;
    public final InterfaceC71306YgA A07;
    public final InterfaceC21880AsC A08;
    public final InterfaceC64498Vcj A09;
    public final SZR A0A;
    public final C191729cM A0B;
    public final C9HS A0C;
    public final BOX A0D;
    public final InterfaceC71309YgD A0E;
    public final InterfaceC22846BRb A0F;
    public final BOY A0G;
    public final C178928rd A0H;
    public final InterfaceC71189YeD A0I;
    public final C187179Gv A0J;
    public final C181108vZ A0K;
    public final InterfaceC64471VcI A0L;
    public final PU8 A0M;
    public final C180558ud A0N;
    public final Long A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R = true;
    public final long A0S;
    public final C1HM A0T;

    public C191779cR(FbUserSession fbUserSession, C1HM c1hm, ThreadKey threadKey, InterfaceC114895n9 interfaceC114895n9, C188199La c188199La, BT4 bt4, InterfaceC92356fag interfaceC92356fag, InterfaceC71306YgA interfaceC71306YgA, InterfaceC21880AsC interfaceC21880AsC, InterfaceC64498Vcj interfaceC64498Vcj, SZR szr, C191729cM c191729cM, C9HS c9hs, BOX box, InterfaceC71309YgD interfaceC71309YgD, InterfaceC22846BRb interfaceC22846BRb, BOY boy, C178928rd c178928rd, InterfaceC71189YeD interfaceC71189YeD, C187179Gv c187179Gv, C181108vZ c181108vZ, InterfaceC64471VcI interfaceC64471VcI, PU8 pu8, C180558ud c180558ud, Long l, int i, long j, boolean z, boolean z2) {
        this.A01 = fbUserSession;
        this.A0T = c1hm;
        this.A04 = c188199La;
        this.A0E = interfaceC71309YgD;
        this.A0F = interfaceC22846BRb;
        this.A0M = pu8;
        this.A0L = interfaceC64471VcI;
        this.A0C = c9hs;
        this.A05 = bt4;
        this.A0H = c178928rd;
        this.A03 = interfaceC114895n9;
        this.A07 = interfaceC71306YgA;
        this.A0I = interfaceC71189YeD;
        this.A0J = c187179Gv;
        this.A00 = i;
        this.A0A = szr;
        this.A02 = threadKey;
        this.A0P = z;
        this.A0B = c191729cM;
        this.A0N = c180558ud;
        this.A06 = interfaceC92356fag;
        this.A0K = c181108vZ;
        this.A0Q = z2;
        this.A0D = box;
        this.A0G = boy;
        this.A09 = interfaceC64498Vcj;
        this.A0O = l;
        this.A0S = j;
        this.A08 = interfaceC21880AsC;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC57532Sa7 BfK = this.A0L.BfK();
        C65054Vlt.A17(BfK, 0);
        if (BfK.EG9(C137216uP.A00)) {
            return this.A0T;
        }
        c2kw.A0B(517676796, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new KDY(7), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(517676797, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C23867BqA(112));
            c2kw.A08();
            c2kw.A0B(517676798, 0);
            AbstractC46222Zx.A00(c2kw, new C39788KDb(5, A00, A01, this), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(517676799, 0);
            InterfaceC102348j4H A02 = AbstractC46132Zo.A02(c2kw, new BNF(4, c2kw, A01, this));
            c2kw.A08();
            C1HM c1hm = this.A0T;
            long j = this.A0S;
            C193359fA c193359fA = new C193359fA(BfK.getId());
            AbstractC58782yE.A02(18032).delegate.orNull();
            return new C193369fB(c1hm, c193359fA, A02, j, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
