package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WWH extends W5Y implements InterfaceC71463YjA {
    public FbUserSession A00;
    public XJP A01;
    public WWY A02;
    public ThreadKey A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;
    public ThreadKey A08;

    private final WWY A00() {
        WWY wwy;
        WWY wwy2 = this.A02;
        if (wwy2 == null) {
            Fragment A0a = A0c().A0a(T2A.__redex_internal_original_name);
            wwy2 = null;
            if ((A0a instanceof WWY) && (wwy = (WWY) A0a) != null) {
                this.A02 = wwy;
                return wwy;
            }
        }
        return wwy2;
    }

    private final void A01() {
        ThreadKey threadKey = this.A03;
        if (threadKey != null) {
            Function1 function1 = this.A06;
            FbUserSession fbUserSession = this.A00;
            if (AbstractC213719y.A1W(fbUserSession, function1) || !AbstractC213719y.A1W(fbUserSession, this.A05)) {
                this.A03 = null;
                post(new RunnableC70535YJb(this, threadKey));
            } else if (A00() == null || !threadKey.equals(this.A08)) {
                this.A08 = threadKey;
                A63.A01(this);
                WWY wwy = (WWY) this.A04.invoke();
                this.A02 = wwy;
                C0AJ A07 = W64.A07(this);
                A07.A0S(wwy, T2A.__redex_internal_original_name, 2131429341);
                A07.A02(true, true);
            }
        }
    }

    @Override // X.InterfaceC71463YjA
    public void Ayv(Intent intent) {
    }

    @Override // X.InterfaceC71463YjA
    public ThreadKey Dfj() {
        return this.A03;
    }

    @Override // X.W5R, X.InterfaceC71411Yhx
    public boolean Evl() {
        WWY A00 = A00();
        return A00 != null && A00.Evl();
    }

    @Override // X.W5R, X.InterfaceC71411Yhx
    public void EwM() {
        super.EwM();
        A01();
    }

    @Override // X.W5R, X.W64, X.InterfaceC71411Yhx
    public void F30() {
        super.F30();
        A63.A01(this);
    }

    @Override // X.InterfaceC71463YjA
    public /* synthetic */ void Fjm() {
    }

    @Override // X.InterfaceC71463YjA
    public void FkJ() {
        WWY A00 = A00();
        if (A00 != null) {
            AbstractC65050Vlo.A1G(A00, A0c());
        }
        this.A03 = null;
        this.A08 = null;
        this.A02 = null;
    }

    @Override // X.InterfaceC71463YjA
    public /* synthetic */ boolean Fw9(ThreadKey threadKey) {
        return false;
    }

    @Override // X.InterfaceC71463YjA
    public /* synthetic */ void G3a(ThreadKey threadKey) {
    }

    @Override // X.InterfaceC71463YjA
    public void GWI(ThreadKey threadKey, NavigationTrigger navigationTrigger, MessageDeepLinkInfo messageDeepLinkInfo, ThreadViewMessagesInitParams threadViewMessagesInitParams, EnumC99444wT enumC99444wT, Long l) {
        this.A03 = threadKey;
        if (((W64) this).A02) {
            A01();
        }
    }

    @Override // X.InterfaceC71463YjA
    public boolean GZs() {
        return false;
    }
}
