package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XU6 {
    public final FbUserSession A00;
    public final C68646XVp A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final boolean A04;
    public final C67319WpC A05;
    public final C59142yr A06;
    public final AtomicBoolean A07;
    public final AtomicBoolean A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;

    public XU6(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        C68646XVp c68646XVp = new C68646XVp();
        c68646XVp.A02 = "limited_personalization_mode/";
        c68646XVp.A01 = C57742wP.A02(262387);
        c68646XVp.A00 = C57742wP.A00();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c68646XVp;
        C67319WpC c67319WpC = new C67319WpC();
        String A0l = C0PJ.A0l("csr/", "/", 38);
        C68646XVp c68646XVp2 = new C68646XVp();
        c68646XVp2.A02 = A0l;
        c68646XVp2.A01 = C57742wP.A02(262387);
        c68646XVp2.A00 = C57742wP.A00();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c67319WpC.A00 = c68646XVp2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c67319WpC;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342006772476022L);
        this.A04 = A0C;
        this.A03 = A00(this, 2);
        this.A02 = A00(this, 0);
        this.A0A = A00(this, 3);
        this.A09 = A00(this, 1);
        this.A0B = AbstractC213519w.A1D(new PL4(this, 1));
        this.A07 = C5N9.A17(false);
        if (A0C) {
            C68646XVp c68646XVp3 = c67319WpC.A00;
            synchronized (c68646XVp3) {
                C21391Aa A06 = AbstractC61813Au.A06(C68646XVp.A01(fbUserSession, c68646XVp3), "FEED_CONTENT_SELECTION");
                InterfaceC15540sS A00 = C68646XVp.A00(fbUserSession, c68646XVp3);
                String A0x = C5NB.A0x(A06, c68646XVp3.A00);
                A00.getString("FEED_CONTENT_SELECTION", A0x != null ? A0x : null);
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342006772476022L)) {
                this.A02.getValue();
            }
        }
        this.A08 = C5N9.A17(false);
        this.A06 = C59142yr.A00(X7C.A00);
    }

    public static C0SE A00(XU6 xu6, int i) {
        C0SE c0se = new C0SE(null, new C70865YXj(xu6, i));
        if (xu6.A04) {
            c0se.getValue();
        }
        return c0se;
    }
}
