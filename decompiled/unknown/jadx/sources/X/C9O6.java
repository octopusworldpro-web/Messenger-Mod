package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.Executor;

/* renamed from: X.9O6, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9O6 implements C1KN {
    public final C8EU A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final Context A03;
    public final FbUserSession A04;
    public final InterfaceC57546SaM A05;

    public C9O6(Context context, FbUserSession fbUserSession, ThreadKey threadKey, final BQG bqg) {
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A02 = threadKey;
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(context, 163843);
        this.A05 = interfaceC57546SaM;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 180226);
        C1FK c1fk = new C1FK((AbstractC62603Dw) interfaceC57546SaM);
        c1fk.A05(new InterfaceC11670jv() { // from class: X.9O7
            @Override // X.InterfaceC11670jv
            public final void FXM(Context context2, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                int A00 = C0DQ.A00(539796231);
                C9O6.A00(C9O6.this);
                bqg.G28();
                C0DQ.A01(-641779784, A00);
            }
        }, "MONTAGE_MESSAGE_UPDATED_FOR_UI");
        this.A00 = c1fk.A02();
    }

    public static final void A00(C9O6 c9o6) {
        C134366p4 c134366p4 = new C134366p4();
        ThreadKey threadKey = c9o6.A02;
        C134366p4.A01(C2V3.A00, c9o6.A04, CallerContext.A0A("MontageEventHandler"), c134366p4, threadKey, false, false).A04(new C51794Plp(c9o6, 0));
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MontageEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != -2099842703) {
            if (hashCode != -609719278) {
                if (hashCode == -564819010 && str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated")) {
                    Executor executor = (Executor) C57822wX.A01(17929);
                    if (C57822wX.A01(114747) == EnumC15320s4.A05) {
                        executor.execute(new S8V(this));
                        return;
                    } else {
                        if (ThreadKey.A0p(this.A02)) {
                            A00(this);
                            return;
                        }
                        return;
                    }
                }
            } else if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnResume")) {
                C8EU c8eu = this.A00;
                if (c8eu.EYZ()) {
                    return;
                }
                c8eu.G2C();
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
            C8EU c8eu2 = this.A00;
            if (c8eu2.EYZ()) {
                c8eu2.GkP();
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
