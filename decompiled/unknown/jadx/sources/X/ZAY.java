package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;

/* loaded from: classes14.dex */
public final class ZAY extends AbstractC24801Rh {
    public int A00;
    public View A01;
    public FbUserSession A02;
    public C76221ajP A03;
    public InterfaceC80772c9n A04;
    public InterfaceC80365c2k A05;
    public ThreadSummary A06;
    public C8GK A07;
    public MigColorScheme A08;
    public MigColorScheme A09;
    public InterfaceC92356fag A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;

    public static final void A06(Context context, ZAY zay) {
        ThreadKey threadKey;
        APO apo = APO.A00;
        String str = zay.A0C;
        String str2 = EnumC73626Zwf.PONG.mValue;
        int i = zay.A00;
        java.util.Map A03 = C3B2.A03(apo, new C22712BLg(str, str2, i));
        InterfaceC80772c9n interfaceC80772c9n = zay.A04;
        if (interfaceC80772c9n != null) {
            interfaceC80772c9n.GEk(C7JR.A02.A0A(i, str), A03, AbstractC23093Bab.A10(64));
            return;
        }
        if (!zay.A0D) {
            InterfaceC92356fag interfaceC92356fag = zay.A0A;
            if (interfaceC92356fag != null) {
                String A0A = C7JR.A02.A0A(i, str);
                C65054Vlt.A13(A0A);
                interfaceC92356fag.AtP(new InsertTextEvent(A0A));
                interfaceC92356fag.AtP(new SendTextEvent(null, null, null, A03, 47, 0L));
                return;
            }
            return;
        }
        ThreadSummary threadSummary = zay.A06;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            return;
        }
        Message A0J = ((RXZ) AbstractC213819z.A0S(context, 164200)).A0J(zay.A02, threadKey, C7JR.A02.A0A(i, str));
        C8GK c8gk = zay.A07;
        if (c8gk != null) {
            c8gk.GEl(C97C.A0R, A0J);
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        String A0H;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(710074719, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A10(65), C1SD.A00);
            c2kw.A08();
            C24639CAr A08 = CS6.A08(c2kw.A0E);
            A08.A29(this.A02);
            A08.A0W(48.0f);
            A08.A2A(this.A08);
            if (AbstractC166128Os.A1S(A01)) {
                String str = this.A0B;
                if (str != null) {
                    A0H = C2a9.A0J(c2kw, str, 2132023166);
                    A08.A2C(A0H);
                    A08.A25(AbstractC166128Os.A1S(A01));
                    A08.A01.A03 = new ViewOnClickListenerC55375RcR(2, c2kw, A01, this);
                    CS6 A26 = A08.A26();
                    C65054Vlt.A0r(A26);
                    return A26;
                }
                i = 2132023167;
            } else {
                i = 2132023160;
            }
            A0H = C2a9.A0H(c2kw, i);
            A08.A2C(A0H);
            A08.A25(AbstractC166128Os.A1S(A01));
            A08.A01.A03 = new ViewOnClickListenerC55375RcR(2, c2kw, A01, this);
            CS6 A262 = A08.A26();
            C65054Vlt.A0r(A262);
            return A262;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
