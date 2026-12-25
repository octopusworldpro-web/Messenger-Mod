package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ORG {
    public int A00;
    public C5Pk A01;
    public List A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C47968Nvo A08;
    public final InterfaceC27704DxS A09;
    public static final C105795Nn A0B = C105775Nl.A07;
    public static final C4D2 A0A = C49153OfC.A00;

    public ORG(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 49167);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 16545);
        this.A05 = C57742wP.A02(16630);
        this.A09 = C1EV.A02(C1EJ.A00());
        C48537ODq c48537ODq = new C48537ODq(this);
        C47968Nvo c47968Nvo = new C47968Nvo();
        c47968Nvo.A00 = c48537ODq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c47968Nvo;
        this.A02 = C92368fay.A00;
    }
}
