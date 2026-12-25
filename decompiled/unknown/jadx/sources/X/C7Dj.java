package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ExecutorService;

/* renamed from: X.7Dj, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Dj {
    public C3F6 A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;

    public C7Dj(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new C57742wP(16582);
        this.A08 = new C57762wR(50069);
        this.A05 = new C57742wP(17819);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 50070);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 50748);
        this.A07 = new C57742wP(65848);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 50075);
    }

    public final void A00() {
        Context applicationContext;
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        Activity A0D = ((C1J3) DrS).A0D();
        if (A0D == null || (applicationContext = A0D.getApplicationContext()) == null) {
            return;
        }
        Object DrS2 = this.A08.DrS();
        C65054Vlt.A0r(DrS2);
        C7SS c7ss = (C7SS) DrS2;
        FbUserSession fbUserSession = this.A01;
        synchronized (c7ss) {
            C610036j A01 = new C36X().A01(applicationContext, C36Y.A04);
            c7ss.A00 = A01;
            if (!A01.A0D("msg_fc_supervision_status")) {
                GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                C1K3 c1k3 = new C1K3(C7Vp.class, "MessengerSupervisionQueryV2", null, "fbandroid", C146427Vq.A00, 1368154343, 0, 1320066576L, 1320066576L, false);
                c1k3.A00 = graphQlQueryParamSet;
                C1K5 A00 = C1K5.A00(c1k3);
                ((AbstractC62943Fu) A00).A03 = 0L;
                A00.A06(0L);
                A00.A0L = true;
                C610036j c610036j = c7ss.A00;
                if (c610036j == null) {
                    C65054Vlt.A1C("graphServiceObserverHolder");
                    throw C0PS.createAndThrow();
                }
                C32215GrH c32215GrH = new C32215GrH(this, 12);
                C146447Vs c146447Vs = C146447Vs.A00;
                Object DrS3 = c7ss.A01.DrS();
                C65054Vlt.A0r(DrS3);
                c610036j.A07(fbUserSession, c146447Vs, c32215GrH, A00, "msg_fc_supervision_status", (ExecutorService) DrS3);
            }
        }
        Object DrS4 = this.A04.DrS();
        C65054Vlt.A0r(DrS4);
        C146457Vt c146457Vt = (C146457Vt) DrS4;
        FbUserSession fbUserSession2 = c146457Vt.A00;
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311796713000767L)) {
            int andIncrement = C146457Vt.A06.getAndIncrement();
            C146457Vt.A00(c146457Vt).markerStart(256118036, andIncrement);
            C26217DBz c26217DBz = (C26217DBz) AbstractC213519w.A0l(c146457Vt.A02);
            RB4 rb4 = new RB4(c146457Vt, andIncrement);
            C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C46169NCw.class, "FBAppBlockedReasons", null, "fbandroid", C50673PIv.A00, -1670327511, 0, 2279378887L, 2279378887L, false));
            ((AbstractC62943Fu) A0J).A03 = 0L;
            A0J.A06(0L);
            A0J.A0I(false);
            ((AbstractC62943Fu) A0J).A01 = 1;
            C1GT.A0F(c26217DBz.A00, new C51812Pm9(rb4, 4), C5NC.A0V(A0J, fbUserSession2));
        }
    }
}
