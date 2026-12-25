package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.e4V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87202e4V {
    public C84577dJN A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;

    public C87202e4V(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A03 = AbstractC65049Vln.A0V();
        this.A02 = C5NA.A0Q();
        this.A04 = C57762wR.A00(263299);
        this.A05 = C57762wR.A00(262439);
        this.A06 = AbstractC81185cHp.A0V();
    }

    public static final void A00(FbUserSession fbUserSession, InterfaceC91554fNA interfaceC91554fNA, InterfaceC91445fL6 interfaceC91445fL6, C87202e4V c87202e4V, String str, String str2, boolean z) {
        C45022Tc Ah6 = interfaceC91445fL6.Ah6();
        KDB.A0F(c87202e4V.A02).A05(new RunnableC90686f6v(fbUserSession, new C82587ch0(fbUserSession, interfaceC91554fNA, interfaceC91445fL6, c87202e4V, str, str2, z), c87202e4V, Ah6, z));
    }

    public static final boolean A01(C87202e4V c87202e4V) {
        if (AbstractC213519w.A0l(((C144507Li) c87202e4V.A06.DrS()).A00) == EnumC15320s4.A09) {
            return false;
        }
        C5NB.A1G();
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342689672278172L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0028, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r15), 2342159435897711157L) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(InterfaceC91554fNA interfaceC91554fNA, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        C84577dJN c84577dJN = this.A00;
        if (c84577dJN != null) {
            c84577dJN.A00 = 1;
        }
        FbUserSession fbUserSession = this.A01;
        boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426684738105L);
        A00(fbUserSession, interfaceC91554fNA, new C88977ecY(this, str, str2, str3, str4, str5, str6, str7, str8, str9, z, A01(this)), this, str, null, true);
    }
}
