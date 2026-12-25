package X;

import com.facebook.messaging.federatedanalytics.tee.MsgrFaTeeConnection;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.iface.TigonServiceHolder;
import redex.C$StoreFenceHelper;

/* renamed from: X.iYa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100792iYa extends C92372fb2 implements InterfaceC102348j4H {
    public static final C100792iYa A00 = new C100792iYa();

    public C100792iYa() {
        super(2, AbstractC95500geO.class, "connect", "connect(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeTarget;)Lkotlin/jvm/functions/Function3;", 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x005f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A07, r3, 72344957415869083L) == false) goto L11;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        PTU ptu = (PTU) obj;
        C95759gk4 c95759gk4 = (C95759gk4) obj2;
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(c95759gk4);
        String str = c95759gk4.A02;
        EnumC95102gXD enumC95102gXD = c95759gk4.A00;
        String str2 = c95759gk4.A01;
        AbstractC213719y.A1I(str, enumC95102gXD, str2);
        AbstractC92412fbk abstractC92412fbk = (AbstractC92412fbk) AbstractC21971Cx.A06(ptu, 115580);
        TigonServiceHolder tigonServiceHolder = (TigonServiceHolder) AbstractC21971Cx.A06(ptu, 16702);
        C143317Dm c143317Dm = (C143317Dm) C57822wX.A01(49903);
        InterfaceC71778YoF A002 = C143317Dm.A00(c143317Dm);
        boolean A0A = A002 != null ? MobileConfigUnsafeContext.A0A(C59152yt.A07, A002, 72344957415803546L) : false;
        C65054Vlt.A13(abstractC92412fbk);
        C62773Uon c62773Uon = new C62773Uon();
        c62773Uon.A00 = abstractC92412fbk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z = A0A && (r3 = C143317Dm.A00(c143317Dm)) != null;
        C65054Vlt.A13(tigonServiceHolder);
        C95760gk5 c95760gk5 = new C95760gk5();
        c95760gk5.A00 = tigonServiceHolder;
        c95760gk5.A02 = A0A;
        c95760gk5.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C100740iXP c100740iXP = C100740iXP.A00;
        C57914SgY c57914SgY = new C57914SgY(C61922UTh.A00, 82);
        JdU jdU = JdU.A00;
        MsgrFaTeeConnection msgrFaTeeConnection = new MsgrFaTeeConnection();
        msgrFaTeeConnection.A05 = str;
        msgrFaTeeConnection.A03 = enumC95102gXD;
        msgrFaTeeConnection.A04 = str2;
        msgrFaTeeConnection.A01 = c62773Uon;
        msgrFaTeeConnection.A02 = c95760gk5;
        msgrFaTeeConnection.A00 = 30000L;
        msgrFaTeeConnection.A07 = c100740iXP;
        msgrFaTeeConnection.A08 = c57914SgY;
        msgrFaTeeConnection.A06 = jdU;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new PKM(msgrFaTeeConnection, 0);
    }
}
