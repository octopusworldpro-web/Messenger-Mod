package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messenger.app.MessengerInstacrashLoopBugReportService;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bCu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77400bCu implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C77400bCu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(-201740631);
                ((C74379a9K) this.A00).A01 = null;
                i = 283975042;
                break;
            case 1:
                A00 = C0DQ.A00(1718946696);
                C194049ge c194049ge = (C194049ge) this.A00;
                CallerContext callerContext = C194049ge.A0K;
                if (c194049ge.A0J) {
                    C75856abg.A00((C75856abg) c194049ge.A0H.getValue());
                }
                i = -1838753165;
                break;
            case 2:
                A00 = C0DQ.A00(-960274698);
                MessengerInstacrashLoopBugReportService messengerInstacrashLoopBugReportService = (MessengerInstacrashLoopBugReportService) this.A00;
                C1FG c1fg = messengerInstacrashLoopBugReportService.A00;
                c1fg.getClass();
                c1fg.A01(messengerInstacrashLoopBugReportService.A02);
                messengerInstacrashLoopBugReportService.A01.Axr();
                i = 37832377;
                break;
            default:
                A00 = C0DQ.A00(-1049145627);
                C72269Yye c72269Yye = (C72269Yye) this.A00;
                if (!AbstractC92464j8.A03(c72269Yye.A04)) {
                    C6y5 c6y5 = (C6y5) C57822wX.A01(50336);
                    FbUserSession fbUserSession = c72269Yye.A00;
                    fbUserSession.getClass();
                    C45022Tc A01 = c6y5.A01(fbUserSession);
                    c72269Yye.A04 = A01;
                    C1GT.A0I(new C78257bRS(c72269Yye, 8), A01, c72269Yye.A05);
                }
                i = -322896750;
                break;
        }
        C0DQ.A01(i, A00);
    }
}
