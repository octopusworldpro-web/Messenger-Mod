package X;

import android.app.Application;
import android.view.ViewStub;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.dX8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85369dX8 {
    /* JADX WARN: Finally extract failed */
    public static final e94 A00(ViewStub viewStub, EditText editText, InterfaceC91735fQS interfaceC91735fQS, InterfaceC91456fLH interfaceC91456fLH, EnumC84181dC7 enumC84181dC7, C1406070x c1406070x) {
        AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) AbstractC57802wV.A02(197338);
        C86978dzi c86978dzi = (C86978dzi) AbstractC57802wV.A02(229529);
        String A00 = C4NA.A00(9);
        AbstractC57802wV.A07(abstractC62513Dn);
        try {
            e94 e94Var = new e94();
            e94Var.A0N = AbstractC213519w.A0y(null);
            e94Var.A01 = 0;
            Application A002 = AbstractC06760Xh.A00();
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17921);
            C183278zf A0K = ((C65081VmP) AbstractC57802wV.A02(196635)).A0K(AbstractC06760Xh.A00().getResources().getDimensionPixelSize(2132410542));
            C87169e3u c87169e3u = new C87169e3u();
            C85869dfK c85869dfK = new C85869dfK();
            C203029yx c203029yx = (C203029yx) C57822wX.A01(65825);
            e94Var.A02 = A002;
            e94Var.A03 = editText;
            e94Var.A0G = A0K;
            e94Var.A0P = scheduledExecutorService;
            e94Var.A06 = c86978dzi;
            e94Var.A0C = c87169e3u;
            e94Var.A0M = A00;
            int dimensionPixelSize = A002.getResources().getDimensionPixelSize(2132410409) + AbstractC57875Sfu.A09(A002.getResources());
            e94Var.A00 = A002.getResources().getDimensionPixelSize(2132410392);
            e94Var.A0D = EnumC84181dC7.ANIMATION;
            C2DS A003 = C2DS.A00(viewStub);
            e94Var.A0H = A003;
            e94Var.A0E = c85869dfK;
            C84681dL9 c84681dL9 = new C84681dL9();
            c84681dL9.A01 = A003;
            c84681dL9.A00 = dimensionPixelSize;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            e94Var.A0F = c84681dL9;
            e94Var.A09 = EnumC200869un.A04;
            e94Var.A08 = c203029yx;
            C4Jz A004 = AbstractC213719y.A0K().A00(A002);
            e94Var.A05 = A004;
            FbUserSession A005 = C58122x2.A00(A004);
            e94Var.A04 = A005;
            e94Var.A0I = c1406070x;
            C84836dO6 c84836dO6 = (C84836dO6) AbstractC21971Cx.A05(A005, 229527);
            synchronized (c84836dO6) {
                if (c84836dO6.A04 == null || AbstractC213819z.A08(c84836dO6.A03) - c84836dO6.A00 >= 86400000) {
                    C93Z c93z = (C93Z) c84836dO6.A02.DrS();
                    C65054Vlt.A0r(c93z);
                    C1GT.A0I(new C89469ekw(c84836dO6, 26), c93z.A04(c84836dO6.A01, 0L), c84836dO6.A05);
                    c84836dO6.A00 = AbstractC213819z.A08(c84836dO6.A03);
                }
            }
            C89291ehm.A00(A003, e94Var, 11);
            if (editText != null) {
                WeakReference A0y = AbstractC213519w.A0y(e94Var);
                C87507eD5 c87507eD5 = new C87507eD5();
                c87507eD5.A00 = A0y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                editText.addTextChangedListener(c87507eD5);
                C87648eFQ c87648eFQ = new C87648eFQ();
                c87648eFQ.A00 = A0y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                editText.setOnEditorActionListener(c87648eFQ);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            e94Var.A0A = interfaceC91735fQS;
            e94Var.A0B = interfaceC91456fLH;
            e94Var.A0D = enumC84181dC7;
            e94Var.A0K = null;
            e94Var.A07 = new C85818deV(editText);
            return e94Var;
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }
}
